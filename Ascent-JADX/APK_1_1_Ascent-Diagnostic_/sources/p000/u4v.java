package p000;

import javax.xml.namespace.QName;
import kotlinx.serialization.SerializationStrategy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class u4v extends w1v {

    /* JADX INFO: renamed from: c */
    public y7v f88174c;

    /* JADX INFO: renamed from: c */
    public static e4v m36375c(SerializationStrategy serializationStrategy, s4v s4vVar, Object obj, boolean z) {
        if (!(serializationStrategy instanceof l7v)) {
            f4v f4vVar = new f4v((byte) 2);
            f4vVar.f28661b = s4vVar;
            f4vVar.f28663d = serializationStrategy;
            f4vVar.f28662c = obj;
            return f4vVar;
        }
        i4v i4vVar = new i4v();
        i4vVar.f37298a = s4vVar;
        i4vVar.f37299b = (l7v) serializationStrategy;
        i4vVar.f37300c = obj;
        i4vVar.f37301d = z;
        return i4vVar;
    }

    /* JADX INFO: renamed from: b */
    public final QName m36376b(QName qName, boolean z) {
        return b1v.m2349b(qName, this.f88174c.m39471h3(qName.getNamespaceURI(), qName.getPrefix(), z));
    }

    /* JADX INFO: renamed from: d */
    public final void m36377d(SerializationStrategy serializationStrategy, s4v s4vVar, Object obj, boolean z) {
        if (serializationStrategy instanceof l7v) {
            ((l7v) serializationStrategy).mo17825a(s4vVar, this.f88174c, obj, z);
        } else {
            serializationStrategy.serialize(s4vVar, obj);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m36378e(QName qName, String str) {
        String namespaceURI = qName.getNamespaceURI();
        String prefix = qName.getPrefix();
        y7v y7vVar = this.f88174c;
        QName qNameM2349b = b1v.m2349b(qName, y7vVar.m39471h3(namespaceURI, prefix, true));
        if (str != null) {
            if (qNameM2349b.getNamespaceURI().length() == 0 && qNameM2349b.getPrefix().length() == 0) {
                y7vVar.mo34993S2(null, qNameM2349b.getLocalPart(), null, str);
            } else {
                y7vVar.mo34993S2(qNameM2349b.getNamespaceURI(), qNameM2349b.getLocalPart(), qNameM2349b.getPrefix(), str);
            }
        }
    }
}
