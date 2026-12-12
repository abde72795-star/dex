package p000;

import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vol {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m37406a(int i) {
        Handler handler = new Handler(Looper.getMainLooper());
        uol uolVar = new uol();
        uolVar.f89693c = this;
        uolVar.f89694d = i;
        handler.post(uolVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m37407b(Typeface typeface) {
        Handler handler = new Handler(Looper.getMainLooper());
        tol tolVar = new tol();
        tolVar.f86830c = this;
        tolVar.f86831d = typeface;
        handler.post(tolVar);
    }

    /* JADX INFO: renamed from: c */
    public void mo37408c(int i) {
    }

    /* JADX INFO: renamed from: d */
    public void mo2161d(Typeface typeface) {
    }
}
