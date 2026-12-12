package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y1i implements soi, tc5, sc5 {

    /* JADX INFO: renamed from: a */
    public int f99626a;

    /* JADX INFO: renamed from: b */
    public long f99627b;

    /* JADX INFO: renamed from: c */
    public byte f99628c;

    /* JADX INFO: renamed from: d */
    public int f99629d;

    /* JADX INFO: renamed from: e */
    public c2i f99630e;

    /* JADX INFO: renamed from: f */
    public qoi f99631f;

    /* JADX INFO: renamed from: g */
    public nsl f99632g;

    public y1i(int i, int i2) {
        this(i, 38, esr.m19704e(0), i2, ysl.f118941b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public y1i(int i, int i2, long j, int i3, c2i c2iVar) {
        this.f99626a = i;
        this.f99627b = j;
        this.f99628c = i2;
        this.f99629d = i3;
        this.f99630e = c2iVar;
        this.f99631f = m39348h();
        this.f99632g = m39349i(eqr.m19653a(0, 0));
    }

    public /* synthetic */ y1i(int i, xsl xslVar, int i2, int i3) {
        this(i, xslVar, esr.m19704e(0), (i3 & 8) != 0 ? 1 : i2);
    }

    public y1i(int i, xsl xslVar, long j, int i2) {
        this(i, xslVar.f98811e, j, i2, xslVar.f98814h);
    }

    @Override // p000.tc5
    /* JADX INFO: renamed from: a */
    public final void mo30483a(long j) {
        this.f99627b = j;
        this.f99631f = m39348h();
    }

    @Override // p000.soi
    /* JADX INFO: renamed from: b */
    public final nsl mo30269b() {
        return this.f99632g;
    }

    @Override // p000.tc5
    /* JADX INFO: renamed from: c */
    public final long mo30484c() {
        return this.f99627b;
    }

    @Override // p000.sc5
    /* JADX INFO: renamed from: d */
    public final void mo30485d(int i) {
        this.f99629d = i;
        this.f99631f = m39348h();
    }

    @Override // p000.soi
    /* JADX INFO: renamed from: e */
    public final soi mo30270e() {
        return new y1i(this.f99626a + 1, this.f99628c, this.f99627b, this.f99629d, this.f99630e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y1i)) {
            return false;
        }
        y1i y1iVar = (y1i) obj;
        return this.f99626a == y1iVar.f99626a && this.f99628c == y1iVar.f99628c && dsr.m18628b(this.f99627b, y1iVar.f99627b) && this.f99629d == y1iVar.f99629d && Intrinsics.areEqual(this.f99630e, y1iVar.f99630e);
    }

    @Override // p000.sc5
    /* JADX INFO: renamed from: f */
    public final int mo30486f() {
        return this.f99629d;
    }

    @Override // p000.soi
    /* JADX INFO: renamed from: g */
    public final qoi mo30271g(xsl xslVar) {
        b2i b2iVar = xslVar.f98814h;
        byte b = xslVar.f98811e;
        if (b != this.f99628c) {
            this.f99628c = b;
            this.f99631f = m39348h();
        }
        if (!Intrinsics.areEqual(b2iVar, this.f99630e)) {
            this.f99630e = b2iVar;
            this.f99632g = m39349i(this.f99632g.f64313f);
        }
        return this.f99631f;
    }

    /* JADX INFO: renamed from: h */
    public final qoi m39348h() {
        return new qoi(0, 0, 0L, new fnr(esr.m19705f(4294967296L, (this.f99628c * this.f99629d) - dsr.m18630d(this.f99627b)), esr.m19704e(this.f99628c * this.f99629d)), (hrj) null, (dud) null, 0, 0, 503);
    }

    public final int hashCode() {
        byte b = this.f99628c;
        int i = ((((b * 31) + this.f99626a) * 31) + b) * 31;
        long j = this.f99627b;
        fsr[] fsrVarArr = dsr.f24804b;
        return this.f99630e.hashCode() + ((pxh.m33551d(i, 31, j) + this.f99629d) * 31);
    }

    /* JADX INFO: renamed from: i */
    public final nsl m39349i(long j) {
        String str = this.f99630e.mo136b(this.f99626a, this.f99629d) + this.f99630e.mo135a(this.f99629d);
        return new nsl(new esl(null, this, 7), null, str, pxh.m33554g(dqr.m18568i(j), dqr.m18568i(j), str), null, null, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE);
    }
}
