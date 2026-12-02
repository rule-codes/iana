import IANA
import Testing

@Suite
struct `IANA Tests` {
    @Test
    func `IANA names a place for other packages' types`() {
        #expect("\(IANA.self)" == "IANA")
    }
}
