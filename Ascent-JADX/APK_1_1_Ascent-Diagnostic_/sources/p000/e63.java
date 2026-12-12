package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e63 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25899c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25900d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f25899c;
        Object obj2 = this.f25900d;
        switch (b) {
            case 0:
                ((Float) obj).getClass();
                return Float.valueOf(((Number) ((x2o) obj2).f96586b.invoke()).floatValue());
            default:
                scn scnVar = (scn) obj;
                ocn.m31365k((String) obj2, scnVar);
                rcn rcnVar = jcn.f44609u;
                KProperty kProperty = ocn.f65955a[13];
                Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                rcnVar.getClass();
                scnVar.mo30374a(rcnVar, fValueOf);
                return Unit.INSTANCE;
        }
    }
}
