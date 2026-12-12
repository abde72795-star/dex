package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zo8 implements osb {

    /* JADX INFO: renamed from: a */
    public xob f121637a;

    /* JADX INFO: renamed from: b */
    public hsb f121638b;

    /* JADX INFO: renamed from: c */
    public Throwable f121639c;

    @Override // p000.osb
    /* JADX INFO: renamed from: a */
    public final xob mo32509a() {
        return this.f121637a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo8)) {
            return false;
        }
        zo8 zo8Var = (zo8) obj;
        return Intrinsics.areEqual(this.f121637a, zo8Var.f121637a) && Intrinsics.areEqual(this.f121638b, zo8Var.f121638b) && Intrinsics.areEqual(this.f121639c, zo8Var.f121639c);
    }

    @Override // p000.osb
    public final hsb getRequest() {
        return this.f121638b;
    }

    public final int hashCode() {
        xob xobVar = this.f121637a;
        int iHashCode = xobVar == null ? 0 : xobVar.hashCode();
        return this.f121639c.hashCode() + ((this.f121638b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.f121637a + ", request=" + this.f121638b + ", throwable=" + this.f121639c + ")";
    }
}
