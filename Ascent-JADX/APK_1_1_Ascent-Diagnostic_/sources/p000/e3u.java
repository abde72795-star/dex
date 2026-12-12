package p000;

import android.view.View;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e3u implements pi7 {

    /* JADX INFO: renamed from: a */
    public View f25757a;

    /* JADX INFO: renamed from: b */
    public volatile Deferred f25758b;

    @Override // p000.pi7
    /* JADX INFO: renamed from: a */
    public final Deferred mo18819a() {
        return this.f25758b;
    }

    @Override // p000.pi7
    public final void dispose() {
        boolean z;
        h3u h3uVarM22782a = i3u.m22782a(this.f25757a);
        synchronized (h3uVarM22782a) {
            z = this != h3uVarM22782a.f34362d;
        }
        if (z) {
            return;
        }
        i3u.m22782a(this.f25757a).m21931a();
    }
}
