package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class myj {

    /* JADX INFO: renamed from: a */
    public final QName f61934a;

    /* JADX INFO: renamed from: b */
    public final int f61935b;

    /* JADX INFO: renamed from: c */
    public final w3v f61936c;

    public myj(QName qName, int i, w3v w3vVar) {
        this.f61934a = qName;
        this.f61935b = i;
        this.f61936c = w3vVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof myj)) {
            return false;
        }
        myj myjVar = (myj) obj;
        return Intrinsics.areEqual(this.f61934a, myjVar.f61934a) && this.f61935b == myjVar.f61935b && Intrinsics.areEqual(this.f61936c, myjVar.f61936c);
    }

    public final int hashCode() {
        return this.f61936c.hashCode() + u3a.m36338a(this.f61935b, this.f61934a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "PolyInfo(tagName=" + this.f61934a + ", index=" + this.f61935b + ", descriptor=" + this.f61936c + ')';
    }
}
