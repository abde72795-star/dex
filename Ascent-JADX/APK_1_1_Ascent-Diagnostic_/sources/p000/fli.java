package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fli implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hli f29798c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        hli hliVar = this.f29798c;
        float fFloatValue = ((Float) obj).floatValue();
        vki vkiVar = hliVar.f35567b;
        vkiVar.f92091r.m1041j(vkiVar.m37347j(vkiVar.f92078e.f26996b.m1040i() + MathKt.roundToInt(vkiVar.m37350n() != 0 ? fFloatValue / vkiVar.m37350n() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)));
        return Unit.INSTANCE;
    }
}
