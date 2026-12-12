package yads;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import p000.vnw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wy5 implements uy5, DisplayManager.DisplayListener {

    /* JADX INFO: renamed from: a */
    public final DisplayManager f115442a;

    /* JADX INFO: renamed from: b */
    public ty5 f115443b;

    public wy5(DisplayManager displayManager) {
        this.f115442a = displayManager;
    }

    /* JADX INFO: renamed from: a */
    public static wy5 m45386a(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (displayManager != null) {
            return new wy5(displayManager);
        }
        return null;
    }

    @Override // yads.uy5
    /* JADX INFO: renamed from: a */
    public final void mo44983a() {
        this.f115442a.unregisterDisplayListener(this);
        this.f115443b = null;
    }

    @Override // yads.uy5
    /* JADX INFO: renamed from: a */
    public final void mo44984a(ty5 ty5Var) {
        this.f115443b = ty5Var;
        this.f115442a.registerDisplayListener(this, nq5.m43121a((Handler.Callback) null));
        ((vnw) ty5Var).m37392a(this.f115442a.getDisplay(0));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        ty5 ty5Var = this.f115443b;
        if (ty5Var == null || i != 0) {
            return;
        }
        ((vnw) ty5Var).m37392a(this.f115442a.getDisplay(0));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
