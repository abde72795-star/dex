package yads;

import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k00 extends AbstractC11145eu {

    /* JADX INFO: renamed from: o */
    public final cn0 f107159o;

    /* JADX INFO: renamed from: p */
    public final fb4 f107160p;

    /* JADX INFO: renamed from: q */
    public long f107161q;

    /* JADX INFO: renamed from: r */
    public j00 f107162r;

    /* JADX INFO: renamed from: s */
    public long f107163s;

    public k00() {
        super(6);
        this.f107159o = new cn0(1);
        this.f107160p = new fb4();
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final int mo40281a(hc2 hc2Var) {
        if ("application/x-camera-motion".equals(hc2Var.f105231n)) {
            return Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE;
        }
        return 128;
    }

    @Override // yads.AbstractC11145eu, yads.tf4
    /* JADX INFO: renamed from: a */
    public final void mo40838a(int i, Object obj) {
        if (i == 8) {
            this.f107162r = (j00) obj;
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40289a(long j, long j2) {
        while (!m40842d() && this.f107163s < 100000 + j) {
            this.f107159o.mo40343b();
            mc2 mc2Var = this.f103565d;
            float[] fArr = null;
            mc2Var.f108961a = null;
            mc2Var.f108962b = null;
            if (m40836a(mc2Var, this.f107159o, 0) != -4 || this.f107159o.m41047b(4)) {
                return;
            }
            cn0 cn0Var = this.f107159o;
            this.f107163s = cn0Var.f102070g;
            if (this.f107162r != null && !cn0Var.m41047b(Integer.MIN_VALUE)) {
                this.f107159o.m40344c();
                ByteBuffer byteBuffer = this.f107159o.f102068e;
                int i = nq5.f109872a;
                if (byteBuffer.remaining() == 16) {
                    fb4 fb4Var = this.f107160p;
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    fb4Var.f103829a = bArrArray;
                    fb4Var.f103831c = iLimit;
                    fb4Var.f103830b = 0;
                    this.f107160p.m40936e(byteBuffer.arrayOffset() + 4);
                    fArr = new float[3];
                    for (int i2 = 0; i2 < 3; i2++) {
                        fArr[i2] = Float.intBitsToFloat(this.f107160p.m40931c());
                    }
                }
                if (fArr != null) {
                    this.f107162r.mo41752a(this.f107163s - this.f107161q, fArr);
                }
            }
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40290a(long j, boolean z) {
        this.f107163s = Long.MIN_VALUE;
        j00 j00Var = this.f107162r;
        if (j00Var != null) {
            j00Var.mo41751a();
        }
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: a */
    public final void mo40298a(hc2[] hc2VarArr, long j, long j2) {
        this.f107161q = j2;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: c */
    public final String mo40841c() {
        return "CameraMotionRenderer";
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: e */
    public final boolean mo40309e() {
        return m40842d();
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: f */
    public final boolean mo40310f() {
        return true;
    }

    @Override // yads.AbstractC11145eu
    /* JADX INFO: renamed from: g */
    public final void mo40843g() {
        j00 j00Var = this.f107162r;
        if (j00Var != null) {
            j00Var.mo41751a();
        }
    }
}
