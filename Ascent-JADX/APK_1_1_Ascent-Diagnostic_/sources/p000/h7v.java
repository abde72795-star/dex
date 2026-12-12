package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class h7v {

    /* JADX INFO: renamed from: a */
    public final String f34620a;

    /* JADX INFO: renamed from: b */
    public final QName f34621b;

    /* JADX INFO: renamed from: c */
    public final boolean f34622c;

    public h7v(String str) {
        this(str, null, false);
    }

    public h7v(String str, QName qName, boolean z) {
        this.f34620a = str;
        this.f34621b = qName;
        this.f34622c = z;
        if (z && qName == null) {
            guv.m21655B("Default namespace requires there to be an annotated name");
            throw null;
        }
    }

    public h7v(QName qName) {
        this(qName.getLocalPart(), qName, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h7v)) {
            return false;
        }
        h7v h7vVar = (h7v) obj;
        return Intrinsics.areEqual(this.f34620a, h7vVar.f34620a) && Intrinsics.areEqual(this.f34621b, h7vVar.f34621b) && this.f34622c == h7vVar.f34622c;
    }

    public final int hashCode() {
        int iHashCode = this.f34620a.hashCode() * 31;
        QName qName = this.f34621b;
        return Boolean.hashCode(this.f34622c) + ((iHashCode + (qName == null ? 0 : qName.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeclaredNameInfo(serialName=");
        sb.append(this.f34620a);
        sb.append(", annotatedName=");
        sb.append(this.f34621b);
        sb.append(", isDefaultNamespace=");
        return pxh.m33572y(sb, this.f34622c, ')');
    }
}
