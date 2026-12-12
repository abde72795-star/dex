package p000;

import com.google.android.material.slider.Slider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class he2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Slider f35083c;

    @Override // java.lang.Runnable
    public final void run() {
        Slider slider = this.f35083c;
        slider.f57283v0 = -1;
        slider.invalidate();
    }
}
