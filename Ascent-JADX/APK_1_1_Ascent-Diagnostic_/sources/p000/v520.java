package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v520 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final int f91014a;

    /* JADX INFO: renamed from: b */
    public final boolean f91015b;

    /* JADX INFO: renamed from: c */
    public final boolean f91016c;

    /* JADX INFO: renamed from: d */
    public final int f91017d;

    /* JADX INFO: renamed from: e */
    public final int f91018e;

    /* JADX INFO: renamed from: f */
    public final int f91019f;

    /* JADX INFO: renamed from: g */
    public final int f91020g;

    /* JADX INFO: renamed from: h */
    public final int f91021h;

    /* JADX INFO: renamed from: i */
    public final float f91022i;

    /* JADX INFO: renamed from: j */
    public final boolean f91023j;

    /* JADX INFO: renamed from: k */
    public final boolean f91024k;

    public v520(int i, boolean z, boolean z2, int i2, int i3, int i4, int i5, int i6, float f, boolean z3, boolean z4) {
        this.f91014a = i;
        this.f91015b = z;
        this.f91016c = z2;
        this.f91017d = i2;
        this.f91018e = i3;
        this.f91019f = i4;
        this.f91020g = i5;
        this.f91021h = i6;
        this.f91022i = f;
        this.f91023j = z3;
        this.f91024k = z4;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f519Dc)).booleanValue()) {
            bundle.putInt("muv_min", this.f91018e);
            bundle.putInt("muv_max", this.f91019f);
        }
        bundle.putFloat("android_app_volume", this.f91022i);
        bundle.putBoolean("android_app_muted", this.f91023j);
        if (this.f91024k) {
            return;
        }
        bundle.putInt("am", this.f91014a);
        bundle.putBoolean("ma", this.f91015b);
        bundle.putBoolean("sp", this.f91016c);
        bundle.putInt("muv", this.f91017d);
        bundle.putInt("rm", this.f91020g);
        bundle.putInt("riv", this.f91021h);
    }
}
