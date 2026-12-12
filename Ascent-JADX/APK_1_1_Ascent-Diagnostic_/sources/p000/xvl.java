package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xvl {

    /* JADX INFO: renamed from: a */
    public boolean f99085a;

    /* JADX INFO: renamed from: b */
    public float f99086b;

    /* JADX INFO: renamed from: c */
    public n37 f99087c;

    /* JADX INFO: renamed from: d */
    public wvl f99088d;

    /* JADX INFO: renamed from: e */
    public svl f99089e;

    /* JADX INFO: renamed from: f */
    public uvl f99090f;

    /* JADX INFO: renamed from: g */
    public qvl f99091g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xvl)) {
            return false;
        }
        xvl xvlVar = (xvl) obj;
        return this.f99085a == xvlVar.f99085a && eu7.m19840c(this.f99086b, xvlVar.f99086b) && Intrinsics.areEqual(this.f99087c, xvlVar.f99087c) && Intrinsics.areEqual(this.f99088d, xvlVar.f99088d) && Intrinsics.areEqual(this.f99089e, xvlVar.f99089e) && Intrinsics.areEqual(this.f99090f, xvlVar.f99090f) && Intrinsics.areEqual(this.f99091g, xvlVar.f99091g);
    }

    public final int hashCode() {
        return this.f99091g.hashCode() + ((this.f99090f.hashCode() + ((this.f99089e.hashCode() + ((this.f99088d.hashCode() + ((this.f99087c.hashCode() + dm4.m18429b(this.f99086b, Boolean.hashCode(this.f99085a) * 31, 31)) * 31)) * 31)) * 31)) * 31);
    }
}
