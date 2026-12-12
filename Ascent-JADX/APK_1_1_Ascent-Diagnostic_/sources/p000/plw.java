package p000;

import com.applovin.sdk.AppLovinSdkUtils;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class plw implements Executor {
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AppLovinSdkUtils.runOnUiThread(runnable);
    }
}
