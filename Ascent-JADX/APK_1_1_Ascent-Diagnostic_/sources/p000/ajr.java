package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ajr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2471c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f2472d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f2473e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long j;
        uor uorVarM4065e;
        ckd ckdVar;
        fp0 fp0Var;
        switch (this.f2471c) {
            case 0:
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f2472d, null, CoroutineStart.UNDISPATCHED, new hjr((Function1) this.f2473e, null), 1, null);
                return Unit.INSTANCE;
            default:
                tir tirVar = (tir) this.f2472d;
                long j2 = ((lic) ((ckg) this.f2473e).getValue()).f57907a;
                zqh zqhVarM35993g = tirVar.m35993g();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (zqhVarM35993g != null) {
                    long j3 = zqhVarM35993g.f121784a;
                    fp0 fp0VarM35997k = tirVar.m35997k();
                    if (fp0VarM35997k != null && fp0VarM35997k.f30092d.length() != 0) {
                        gxa gxaVar = (gxa) tirVar.f86303r.getValue();
                        int i = gxaVar == null ? -1 : xir.f97940a[gxaVar.ordinal()];
                        if (i != -1) {
                            if (i == 1 || i == 2) {
                                long j4 = tirVar.m35998l().f83270b;
                                int i2 = dqr.f24675c;
                                j = j4 >> 32;
                            } else {
                                if (i != 3) {
                                    khv.m27169a();
                                    return null;
                                }
                                long j5 = tirVar.m35998l().f83270b;
                                int i3 = dqr.f24675c;
                                j = j5 & 4294967295L;
                            }
                            int i4 = (int) j;
                            ckd ckdVar2 = tirVar.f86289d;
                            if (ckdVar2 != null && (uorVarM4065e = ckdVar2.m4065e()) != null && (ckdVar = tirVar.f86289d) != null && (fp0Var = ckdVar.f9403a.f8865a) != null) {
                                int iCoerceIn = RangesKt.coerceIn(tirVar.f86287b.mo25687b(i4), 0, fp0Var.f30092d.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (uorVarM4065e.m36844d(j3) >> 32));
                                tor torVar = uorVarM4065e.f89705a;
                                ueg uegVar = torVar.f86846b;
                                int iM36585d = uegVar.m36585d(iCoerceIn);
                                float fM36081f = torVar.m36081f(iM36585d);
                                float fM36587f = uegVar.m36587f(iM36585d);
                                float fCoerceIn = RangesKt.coerceIn(fIntBitsToFloat, Math.min(fM36081f, fM36587f), Math.max(fM36081f, fM36587f));
                                if (lic.m29036b(j2, 0L) || Math.abs(fIntBitsToFloat - fCoerceIn) <= ((int) (j2 >> 32)) / 2) {
                                    float fM36588g = uegVar.m36588g(iM36585d);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fCoerceIn)) << 32) | (((long) Float.floatToRawIntBits(((uegVar.m36583b(iM36585d) - fM36588g) / 2.0f) + fM36588g)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return zqh.m46890a(jFloatToRawIntBits);
        }
    }
}
