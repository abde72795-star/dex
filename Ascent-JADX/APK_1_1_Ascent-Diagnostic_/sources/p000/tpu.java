package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tpu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f86922c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zpu f86923d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ppu f86924e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ValueAnimator f86925f;

    @Override // java.lang.Runnable
    public final void run() {
        vpu.m37440i(this.f86922c, this.f86923d, this.f86924e);
        this.f86925f.start();
    }
}
