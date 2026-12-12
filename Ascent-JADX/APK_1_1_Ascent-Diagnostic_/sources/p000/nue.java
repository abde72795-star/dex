package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nue implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q8i f64517c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f64518d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        q8i q8iVar = this.f64517c;
        long j = this.f64518d;
        az7 az7Var = (az7) obj;
        float fMo19014z0 = az7Var.mo19014z0(2.0f);
        y3d y3dVar = y3d.f99795c;
        float fMo19014z1 = az7Var.mo19014z0(m8i.m29620d(q8iVar, y3dVar));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(az7Var.mo19014z0(2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMo19014z1) << 32);
        float fMo19014z2 = az7Var.mo19014z0(m8i.m29620d(q8iVar, y3dVar));
        az7.m2222P(az7Var, j, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) - az7Var.mo19014z0(2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMo19014z2) << 32), fMo19014z0, 0, 496);
        return Unit.INSTANCE;
    }
}
