package p000;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Build;
import org.chromium.base.task.PostTask;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class zhf implements ComponentCallbacks2 {
    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        PostTask.m31948e(7, new yhf());
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        Integer numM2908a = bif.m2908a(i);
        if (numM2908a != null) {
            xhf xhfVar = new xhf((byte) 2);
            xhfVar.f97862d = numM2908a;
            PostTask.m31948e(7, xhfVar);
        }
        if (i == 40 && Build.VERSION.SDK_INT >= 34 && dpd.f24562i.m18532d()) {
            C0000N.m16V(4);
        }
    }
}
