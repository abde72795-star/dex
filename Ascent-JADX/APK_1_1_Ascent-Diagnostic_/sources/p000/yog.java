package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yog implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118631c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ss9 f118632d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f118633e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f118634f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f118631c;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        switch (b) {
            case 0:
                ss9 ss9Var = this.f118632d;
                float f2 = this.f118633e;
                boolean z = this.f118634f;
                kta ktaVar = (kta) obj;
                float fInvoke = ss9Var.invoke();
                frl frlVar = (frl) ktaVar;
                frlVar.m20748l(fInvoke > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f / ((fInvoke / f2) + 1.0f) : 1.0f);
                frlVar.m20753u(pos.m33321a(z ? 0.0f : 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                break;
            default:
                ss9 ss9Var2 = this.f118632d;
                float f3 = this.f118633e;
                boolean z2 = this.f118634f;
                kta ktaVar2 = (kta) obj;
                float fInvoke2 = ss9Var2.invoke();
                frl frlVar2 = (frl) ktaVar2;
                frlVar2.m20748l(fInvoke2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (fInvoke2 / f3) + 1.0f : 1.0f);
                if (!z2) {
                    f = 1.0f;
                }
                frlVar2.m20753u(pos.m33321a(f, 0.5f));
                break;
        }
        return Unit.INSTANCE;
    }
}
