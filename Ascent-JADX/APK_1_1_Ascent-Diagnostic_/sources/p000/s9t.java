package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s9t implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v9t f82563c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f82564d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f82565e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        v9t v9tVar = this.f82563c;
        float f = this.f82564d;
        Function1 function1 = this.f82565e;
        long jLongValue = ((Long) obj).longValue();
        long j = v9tVar.f91384b;
        if (j == Long.MIN_VALUE) {
            v9tVar.f91384b = jLongValue;
            j = jLongValue;
        }
        float f2 = v9tVar.f91387e;
        zn0 zn0Var = new zn0(f2);
        zn0 zn0Var2 = v9t.f91382f;
        long jMo3053b = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? v9tVar.f91383a.mo3053b(new zn0(f2), zn0Var2, v9tVar.f91385c) : MathKt.roundToLong((jLongValue - j) / f);
        float f3 = ((zn0) v9tVar.f91383a.mo3055e(jMo3053b, zn0Var, zn0Var2, v9tVar.f91385c)).f121505a;
        v9tVar.f91385c = (zn0) v9tVar.f91383a.mo3054d(jMo3053b, zn0Var, zn0Var2, v9tVar.f91385c);
        v9tVar.f91384b = jLongValue;
        float f4 = v9tVar.f91387e - f3;
        v9tVar.f91387e = f3;
        function1.invoke(Float.valueOf(f4));
        return Unit.INSTANCE;
    }
}
