package p000;

import android.content.Context;
import android.content.IntentFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ai1 {

    /* JADX INFO: renamed from: a */
    public Context f2370a;

    /* JADX INFO: renamed from: b */
    public zh1 f2371b;

    /* JADX INFO: renamed from: c */
    public boolean f2372c;

    /* JADX INFO: renamed from: a */
    public final void m751a(boolean z) {
        zh1 zh1Var = this.f2371b;
        Context context = this.f2370a;
        boolean z2 = this.f2372c;
        if (z) {
            if (z2) {
                return;
            }
            context.registerReceiver(zh1Var, new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
            this.f2372c = true;
            return;
        }
        if (z2) {
            context.unregisterReceiver(zh1Var);
            this.f2372c = false;
        }
    }
}
