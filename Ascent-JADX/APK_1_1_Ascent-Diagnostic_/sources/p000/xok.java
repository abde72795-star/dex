package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class xok {
    /* JADX INFO: renamed from: a */
    public static final boolean m39085a(QName qName, QName qName2) {
        return Intrinsics.areEqual(qName.getLocalPart(), qName2.getLocalPart()) && Intrinsics.areEqual(qName.getNamespaceURI(), qName2.getNamespaceURI());
    }

    /* JADX INFO: renamed from: b */
    public static final c5v m39086b(QName qName) {
        return new c5v(qName.getPrefix(), qName.getNamespaceURI());
    }
}
