package yads;

import android.os.Build;
import com.yandex.mobile.ads.common.AdActivity;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class y84 {
    /* JADX INFO: renamed from: a */
    public static v84 m45553a(AdActivity adActivity, C11337l2 c11337l2) {
        Object objCreateFailure;
        try {
            objCreateFailure = Build.VERSION.SDK_INT >= 33 ? new x84(adActivity, c11337l2) : new w84();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            objCreateFailure = new w84();
        }
        return (v84) objCreateFailure;
    }
}
