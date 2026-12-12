package p000;

import android.view.Display;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cwt {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hwt f22385a;

    /* JADX INFO: renamed from: a */
    public final void m17661a(Display display) {
        hwt hwtVar = this.f22385a;
        hwtVar.getClass();
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            hwtVar.f36493k = refreshRate;
            hwtVar.f36494l = (refreshRate * 80) / 100;
        } else {
            ice.m23013f("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            hwtVar.f36493k = -9223372036854775807L;
            hwtVar.f36494l = -9223372036854775807L;
        }
    }
}
