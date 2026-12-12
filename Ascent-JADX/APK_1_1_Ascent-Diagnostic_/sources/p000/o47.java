package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o47 implements n47 {

    /* JADX INFO: renamed from: a */
    public static final o47 f65321a = new o47();

    @Override // p000.n47
    /* JADX INFO: renamed from: a */
    public final float mo30428a(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }

    @Override // p000.n47
    /* JADX INFO: renamed from: b */
    public final float mo30429b(Configuration configuration, WindowMetrics windowMetrics) {
        return windowMetrics.getDensity();
    }
}
