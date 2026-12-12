package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oj7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66436c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f66437d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f66438e;

    public /* synthetic */ oj7(byte b) {
        this.f66436c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f66436c) {
            case 0:
                float f = this.f66437d;
                long j = this.f66438e;
                az7 az7Var = (az7) obj;
                float fMo19014z0 = az7Var.mo19014z0(f);
                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(az7Var.mo19014z0(f) / 2.0f)) << 32;
                float fMo19014z1 = az7Var.mo19014z0(f) / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L));
                az7.m2222P(az7Var, j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fMo19014z1)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fMo19014z0, 0, 496);
                break;
            default:
                float f2 = this.f66437d;
                long j2 = this.f66438e;
                az7 az7Var2 = (az7) obj;
                float fMo19014z2 = az7Var2.mo19014z0(f2);
                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(az7Var2.mo19014z0(f2) / 2.0f)) & 4294967295L;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var2.mo2238c() >> 32));
                float fMo19014z3 = az7Var2.mo19014z0(f2) / 2.0f;
                az7.m2222P(az7Var2, j2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z3)) & 4294967295L), fMo19014z2, 0, 496);
                break;
        }
        return Unit.INSTANCE;
    }
}
