package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j83 implements g83 {

    /* JADX INFO: renamed from: b */
    public static final j83 f44251b = new j83();

    @Override // p000.g83
    /* JADX INFO: renamed from: a */
    public final Rect mo21149a(Activity activity) {
        return ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
    }

    @Override // p000.g83
    /* JADX INFO: renamed from: b */
    public final Rect mo21150b(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
    }
}
