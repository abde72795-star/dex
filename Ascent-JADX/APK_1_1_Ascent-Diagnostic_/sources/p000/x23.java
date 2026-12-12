package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x23 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f96513c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uf3 f96514d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f96515e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ float f96516f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ float f96517g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f96518h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f96519i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ aip f96520j;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        long j;
        boolean z = this.f96513c;
        uf3 uf3Var = this.f96514d;
        long j2 = this.f96515e;
        float f = this.f96516f;
        float f2 = this.f96517g;
        long j3 = this.f96518h;
        long j4 = this.f96519i;
        aip aipVar = this.f96520j;
        x5d x5dVar = (x5d) ((ek5) obj);
        x5dVar.m38841b();
        zs3 zs3Var = x5dVar.f96921c;
        if (z) {
            az7.m2227p0(x5dVar, uf3Var, 0L, 0L, j2, null, 246);
        } else if (Float.intBitsToFloat((int) (j2 >> 32)) < f) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)) - f2;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)) - f2;
            ys3 ys3Var = zs3Var.f121876d;
            long jM46186d = ys3Var.m46186d();
            ys3Var.m46183a().mo738s();
            try {
                ys3Var.f118902a.m2022a(f2, f2, fIntBitsToFloat, fIntBitsToFloat2, 0);
                j = jM46186d;
                try {
                    az7.m2227p0(x5dVar, uf3Var, 0L, 0L, j2, null, 246);
                    AbstractC8043d2.m17812s(ys3Var, j);
                } catch (Throwable th) {
                    th = th;
                    AbstractC8043d2.m17812s(ys3Var, j);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                j = jM46186d;
            }
        } else {
            az7.m2227p0(x5dVar, uf3Var, j3, j4, v23.m37123c(j2, f), aipVar, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE);
        }
        return Unit.INSTANCE;
    }
}
