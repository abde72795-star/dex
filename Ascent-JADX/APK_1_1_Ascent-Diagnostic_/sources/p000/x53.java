package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x53 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x2o f96870c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f96871d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        x2o x2oVar = this.f96870c;
        float f = this.f96871d;
        kta ktaVar = (kta) obj;
        float fM1038i = x2oVar.f96590f.f76594f.m1038i();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (((frl) ktaVar).f30383r & 4294967295L));
        if (!Float.isNaN(fM1038i) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            frl frlVar = (frl) ktaVar;
            frlVar.m20748l(n63.m30446c(f, ktaVar));
            frlVar.m20749m(n63.m30447d(f, ktaVar));
            frlVar.m20753u(pos.m33321a(0.5f, (fM1038i + fIntBitsToFloat) / fIntBitsToFloat));
        }
        return Unit.INSTANCE;
    }
}
