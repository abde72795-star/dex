package p000;

import android.content.ComponentCallbacks;
import android.content.res.Configuration;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class slj implements ComponentCallbacks {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tlj f83256c;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        plj pljVar = new plj();
        pljVar.f72448c = this;
        ThreadUtils.m31909f(pljVar);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}
