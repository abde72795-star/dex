package yads;

import android.view.View;
import java.util.concurrent.ConcurrentHashMap;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vl4 implements i26 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f114605a = new ConcurrentHashMap();

    @Override // yads.i26
    /* JADX INFO: renamed from: a */
    public final View mo41538a(String str) {
        Object obj = this.f114605a.get(str);
        if (obj != null) {
            return ((y16) obj).mo37170a();
        }
        guv.m21657D(null);
        return null;
    }

    @Override // yads.i26
    /* JADX INFO: renamed from: a */
    public final void mo41539a(String str, y16 y16Var, int i) {
        this.f114605a.put(str, y16Var);
    }
}
