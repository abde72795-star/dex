package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cdx implements s2y {

    /* JADX INFO: renamed from: c */
    public final boolean f8970c;

    public cdx(Boolean bool) {
        this.f8970c = bool == null ? false : bool.booleanValue();
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: K1 */
    public final s2y mo2306K1() {
        return new cdx(Boolean.valueOf(this.f8970c));
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: a */
    public final s2y mo3836a(String str, n330 n330Var, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z = this.f8970c;
        if (zEquals) {
            return new lay(Boolean.toString(z));
        }
        khv.m27192x(vqo.m37483m(Boolean.toString(z), ".", str, " is not a function."));
        return null;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: c */
    public final Boolean mo3837c() {
        return Boolean.valueOf(this.f8970c);
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: e */
    public final Double mo3838e() {
        return Double.valueOf(true != this.f8970c ? 0.0d : 1.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cdx) && this.f8970c == ((cdx) obj).f8970c;
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: h */
    public final String mo3839h() {
        return Boolean.toString(this.f8970c);
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f8970c).hashCode();
    }

    public final String toString() {
        return String.valueOf(this.f8970c);
    }

    @Override // p000.s2y
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo3840z1() {
        return null;
    }
}
