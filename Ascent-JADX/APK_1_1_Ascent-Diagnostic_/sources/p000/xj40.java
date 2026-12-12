package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xj40 extends rl40 {

    /* JADX INFO: renamed from: a */
    public wj40 f97974a;

    /* JADX INFO: renamed from: b */
    public static xj40 m38997b(wj40 wj40Var) {
        xj40 xj40Var = new xj40();
        xj40Var.f97974a = wj40Var;
        return xj40Var;
    }

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f97974a != wj40.f94880e;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof xj40) && ((xj40) obj).f97974a == this.f97974a;
    }

    public final int hashCode() {
        return Objects.hash(xj40.class, this.f97974a);
    }

    public final String toString() {
        String str = this.f97974a.f94881a;
        return AbstractC8043d2.m17802i(new StringBuilder(str.length() + 30), "Ed25519 Parameters (variant: ", str, ")");
    }
}
