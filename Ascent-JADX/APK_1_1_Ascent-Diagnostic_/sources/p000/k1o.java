package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k1o implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46716c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f46717d;

    public /* synthetic */ k1o(byte b) {
        this.f46716c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float fIntBitsToFloat;
        byte b = this.f46716c;
        x2o x2oVar = this.f46717d;
        kta ktaVar = (kta) obj;
        switch (b) {
            case 0:
                C10547qz c10547qz = x2oVar.f96590f;
                float fM1038i = c10547qz.f76594f.m1038i();
                float fM34139e = ((qu6) c10547qz.m34245d()).m34139e();
                float f = fM1038i < fM34139e ? fM34139e - fM1038i : 0.0f;
                fIntBitsToFloat = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (Float.intBitsToFloat((int) (((frl) ktaVar).f30383r & 4294967295L)) + f) / Float.intBitsToFloat((int) (((frl) ktaVar).f30383r & 4294967295L)) : 1.0f;
                frl frlVar = (frl) ktaVar;
                frlVar.m20749m(fIntBitsToFloat);
                frlVar.m20753u(pos.m33321a(0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                break;
            default:
                C10547qz c10547qz2 = x2oVar.f96590f;
                float fM1038i2 = c10547qz2.f76594f.m1038i();
                float fM34139e2 = ((qu6) c10547qz2.m34245d()).m34139e();
                float f2 = fM1038i2 < fM34139e2 ? fM34139e2 - fM1038i2 : 0.0f;
                fIntBitsToFloat = f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f / ((Float.intBitsToFloat((int) (((frl) ktaVar).f30383r & 4294967295L)) + f2) / Float.intBitsToFloat((int) (4294967295L & ((frl) ktaVar).f30383r))) : 1.0f;
                frl frlVar2 = (frl) ktaVar;
                frlVar2.m20749m(fIntBitsToFloat);
                frlVar2.m20753u(pos.m33321a(0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                break;
        }
        return Unit.INSTANCE;
    }
}
