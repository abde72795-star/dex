package p000;

import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class li1 implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public Handler f57883a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ mi1 f57884b;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        Handler handler = this.f57883a;
        ki1 ki1Var = new ki1();
        ki1Var.f47758c = this;
        ki1Var.f47759d = i;
        handler.post(ki1Var);
    }
}
