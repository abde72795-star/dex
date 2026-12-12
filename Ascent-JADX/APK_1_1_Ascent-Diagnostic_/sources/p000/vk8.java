package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vk8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92055c;

    public /* synthetic */ vk8(byte b) {
        this.f92055c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f92055c) {
            case 0:
                return bic.m2901a(0L);
            case 1:
                ((Integer) obj).getClass();
                return 0;
            case 2:
                ((Integer) obj).getClass();
                return 0;
            case 3:
                return (lic) obj;
            case 4:
                return vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7);
            case 5:
                oos oosVar = (oos) obj;
                return new ao0(Float.intBitsToFloat((int) (oosVar.f68168a >> 32)), Float.intBitsToFloat((int) (oosVar.f68168a & 4294967295L)));
            case 6:
                ao0 ao0Var = (ao0) obj;
                return oos.m31681a(pos.m33321a(ao0Var.f4377a, ao0Var.f4378b));
            case 7:
                ((Integer) obj).getClass();
                return 0;
            default:
                ((Integer) obj).getClass();
                return 0;
        }
    }
}
