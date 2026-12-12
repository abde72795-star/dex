package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class vab extends Lambda implements Function2 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ unt f91417i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Ref.LongRef f91418j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vab(unt untVar, Ref.LongRef longRef) {
        super(2);
        this.f91417i = untVar;
        this.f91418j = longRef;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        hxj hxjVar = (hxj) obj;
        float fFloatValue = ((Number) obj2).floatValue();
        long jM39298f = xwj.m39298f(hxjVar, false);
        if (Math.abs(zqh.m46895f(jM39298f)) <= Math.abs(zqh.m46896g(jM39298f) * 2.0f)) {
            throw new CancellationException();
        }
        ynt.m46117a(this.f91417i, hxjVar, 0L);
        hxjVar.m22578a();
        this.f91418j.element = grh.m21597a(fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }
}
