package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mq2 extends wmi {

    /* JADX INFO: renamed from: h */
    public final zob f61249h;

    /* JADX INFO: renamed from: i */
    public final long f61250i;

    /* JADX INFO: renamed from: j */
    public boolean f61251j;

    /* JADX INFO: renamed from: k */
    public final long f61252k;

    /* JADX INFO: renamed from: l */
    public float f61253l;

    /* JADX INFO: renamed from: m */
    public wq2 f61254m;

    public mq2(zob zobVar) {
        this(zobVar, (((long) ((b60) zobVar).f5674a.getHeight()) & 4294967295L) | (((long) ((b60) zobVar).f5674a.getWidth()) << 32));
    }

    public mq2(zob zobVar, long j) {
        int i;
        this.f61249h = zobVar;
        this.f61250i = j;
        this.f61251j = true;
        int i2 = (int) (j >> 32);
        if (i2 >= 0 && (i = (int) (4294967295L & j)) >= 0) {
            b60 b60Var = (b60) zobVar;
            if (i2 <= b60Var.f5674a.getWidth() && i <= b60Var.f5674a.getHeight()) {
                this.f61252k = j;
                this.f61253l = 1.0f;
                return;
            }
        }
        khv.m27192x("Failed requirement.");
        throw null;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: d */
    public final boolean mo20355d(float f) {
        this.f61253l = f;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: e */
    public final boolean mo20356e(wq2 wq2Var) {
        this.f61254m = wq2Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq2)) {
            return false;
        }
        mq2 mq2Var = (mq2) obj;
        return Intrinsics.areEqual(this.f61249h, mq2Var.f61249h) && bic.m2903c(0L, 0L) && lic.m29036b(this.f61250i, mq2Var.f61250i) && this.f61251j == mq2Var.f61251j;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: h */
    public final long mo20357h() {
        return mic.m29801b(this.f61252k);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f61251j ? 1 : 0) + pxh.m33551d(this.f61249h.hashCode() * 961, 31, this.f61250i);
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) {
        zs3 zs3Var = x5dVar.f96921c;
        az7.m2231v0(x5dVar, this.f61249h, this.f61250i, (((long) Math.round(Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)))) & 4294967295L), this.f61253l, this.f61254m, this.f61251j ? 1 : 0, 328);
    }

    public final String toString() {
        String strM2906f = bic.m2906f(0L);
        String strM29037c = lic.m29037c(this.f61250i);
        String strM35373a = sk9.m35373a(this.f61251j ? 1 : 0);
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f61249h);
        sb.append(", srcOffset=");
        sb.append(strM2906f);
        sb.append(", srcSize=");
        return dm4.m18442o(sb, strM29037c, ", filterQuality=", strM35373a, ")");
    }
}
