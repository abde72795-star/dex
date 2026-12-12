package p000;

import android.graphics.Point;
import android.view.Display;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qh7 {

    /* JADX INFO: renamed from: a */
    public Point f75030a;

    /* JADX INFO: renamed from: b */
    public boolean f75031b;

    public qh7(Display.Mode mode, boolean z) {
        if (mode == null) {
            khv.m27187s("Display.Mode == null, can't wrap a null reference");
            throw null;
        }
        this.f75031b = z;
        this.f75030a = new Point(mode.getPhysicalWidth(), mode.getPhysicalHeight());
    }
}
