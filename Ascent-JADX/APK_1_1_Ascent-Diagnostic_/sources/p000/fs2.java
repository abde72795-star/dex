package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fs2 {

    /* JADX INFO: renamed from: a */
    public String f30420a;

    /* JADX INFO: renamed from: b */
    public int f30421b;

    /* JADX INFO: renamed from: c */
    public int f30422c;

    /* JADX INFO: renamed from: d */
    public InterfaceC8127g f30423d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs2)) {
            return false;
        }
        fs2 fs2Var = (fs2) obj;
        return Intrinsics.areEqual(this.f30420a, fs2Var.f30420a) && this.f30421b == fs2Var.f30421b && this.f30422c == fs2Var.f30422c && Intrinsics.areEqual(this.f30423d, fs2Var.f30423d);
    }

    public final int hashCode() {
        int iM36338a = u3a.m36338a(this.f30422c, u3a.m36338a(this.f30421b, this.f30420a.hashCode() * 31, 31), 31);
        InterfaceC8127g interfaceC8127g = this.f30423d;
        return iM36338a + (interfaceC8127g == null ? 0 : interfaceC8127g.hashCode());
    }

    public final String toString() {
        String str = this.f30420a;
        int i = this.f30421b;
        int i2 = this.f30422c;
        InterfaceC8127g interfaceC8127g = this.f30423d;
        StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "BlockImageRange(url=", str, ", start=", ", end=");
        sbM17805l.append(i2);
        sbM17805l.append(", imageNode=");
        sbM17805l.append(interfaceC8127g);
        sbM17805l.append(")");
        return sbM17805l.toString();
    }
}
