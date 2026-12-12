package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class it0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f43137d;

    public /* synthetic */ it0(byte b) {
        this.f43136c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f43136c;
        Object obj2 = this.f43137d;
        switch (b) {
            case 0:
                ybs ybsVar = (ybs) obj2;
                ybsVar.f117729a = -(((int) (((lic) obj).f57907a & 4294967295L)) - ybsVar.f117732d.m1038i());
                return Unit.INSTANCE;
            case 1:
                return AppBarKt.AppBar_4O9ax4Y$lambda$1$0((uf3) obj2, (az7) obj);
            default:
                az7 az7Var = (az7) obj;
                long j = ((zs4) ((dk0) obj2).getValue()).f121885a;
                if (!ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                    az7.m2226o0(az7Var, j, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
                }
                return Unit.INSTANCE;
        }
    }
}
