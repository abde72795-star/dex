package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.view.WindowMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p47 implements n47 {

    /* JADX INFO: renamed from: a */
    public static final p47 f70969a = new p47();

    @Override // p000.n47
    /* JADX INFO: renamed from: a */
    public final float mo30428a(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // p000.n47
    /* JADX INFO: renamed from: b */
    public final float mo30429b(Configuration configuration, WindowMetrics windowMetrics) {
        return configuration.densityDpi / 160.0f;
    }
}
