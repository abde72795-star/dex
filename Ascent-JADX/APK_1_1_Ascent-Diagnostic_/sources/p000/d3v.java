package p000;

import javax.xml.namespace.QName;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d3v extends g3v {

    /* JADX INFO: renamed from: u */
    public final QName f23026u;

    public d3v(m3v m3vVar, DeserializationStrategy deserializationStrategy, w3v w3vVar, QName qName, rk7 rk7Var, h3v h3vVar) {
        super(m3vVar, deserializationStrategy, w3vVar, qName, rk7Var, h3vVar);
        m3vVar.f93510b.getClass();
        this.f23026u = m3vVar.f59514c.getName();
    }

    @Override // p000.g3v, kotlinx.serialization.encoding.CompositeDecoder
    public final void endStructure(SerialDescriptor serialDescriptor) throws XmlException {
        String str;
        String localPart = null;
        if (this.f31399p < 5 && !(this.f31386c instanceof l7v)) {
            this.f31399p = (byte) 4;
            int iMo21029d = mo21029d();
            if (iMo21029d != -1) {
                w3v w3vVar = this.f90760a;
                throw new XmlSerialException(null, null, "Unexpected content in end structure: ".concat(x0v.m38723a(w3vVar, iMo21029d)), w3vVar.mo3676t().toString());
            }
        }
        m3v m3vVar = this.f31403t;
        klk klkVar = m3vVar.f59514c;
        klk klkVar2 = m3vVar.f59514c;
        int depth = klkVar.getDepth();
        int i = this.f31392i;
        if (depth != i) {
            throw new IllegalStateException(("Unexpected tag depth: " + klkVar2.getDepth() + " (expected: " + i + ')').toString());
        }
        this.f90761b.f93510b.getClass();
        EventType eventType = EventType.END_ELEMENT;
        QName qName = this.f23026u;
        if (qName != null) {
            String namespaceURI = qName.getNamespaceURI();
            localPart = qName.getLocalPart();
            str = namespaceURI;
        } else {
            str = null;
        }
        klkVar2.mo74v3(eventType, str, localPart);
    }
}
