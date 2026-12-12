package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pqm implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f72996c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f72997d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        az7.m2226o0((az7) obj, this.f72996c, 0L, 0L, RangesKt.coerceIn(((Number) this.f72997d.invoke()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f), null, 0, 118);
        return Unit.INSTANCE;
    }
}
