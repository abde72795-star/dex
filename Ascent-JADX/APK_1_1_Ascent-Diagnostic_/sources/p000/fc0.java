package p000;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fc0 {

    /* JADX INFO: renamed from: a */
    public WeakReference f29036a;

    /* JADX INFO: renamed from: b */
    public dc0 f29037b;

    /* JADX INFO: renamed from: c */
    public ec0 f29038c;

    /* JADX INFO: renamed from: d */
    public Context f29039d;

    /* JADX INFO: renamed from: e */
    public boolean f29040e;

    /* JADX INFO: renamed from: a */
    public final synchronized void m20332a() {
        try {
            if (this.f29040e) {
                return;
            }
            this.f29040e = true;
            Context context = this.f29039d;
            if (context != null) {
                this.f29037b.m18151b(context);
                context.unregisterComponentCallbacks(this.f29038c);
            }
            this.f29036a.clear();
        } catch (Throwable th) {
            throw th;
        }
    }
}
