package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45280c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f45281d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f45280c;
        opj opjVar = this.f45281d;
        npj npjVar = (npj) obj;
        switch (b) {
            case 0:
                npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            default:
                npjVar.m30870i(opjVar, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
        }
        return Unit.INSTANCE;
    }
}
