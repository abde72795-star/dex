package p000;

import android.graphics.Path;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vuj implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f93031c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f93031c;
        Path path = (Path) obj;
        path.moveTo(4.0f, 9.5f);
        path.lineTo(7.5f, 9.5f);
        path.lineTo(12.0f, 5.5f);
        path.lineTo(12.0f, 18.5f);
        path.lineTo(7.5f, 14.5f);
        path.lineTo(4.0f, 14.5f);
        path.close();
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            path.moveTo(15.5f, 9.5f);
            path.lineTo(20.5f, 14.5f);
            path.moveTo(20.5f, 9.5f);
            path.lineTo(15.5f, 14.5f);
        } else {
            path.addArc(new RectF(11.0f, 8.5f, 16.0f, 15.5f), -60.0f, 120.0f);
            if (f >= 0.5f) {
                path.addArc(new RectF(9.5f, 5.5f, 19.5f, 18.5f), -60.0f, 120.0f);
            }
        }
        return Unit.INSTANCE;
    }
}
