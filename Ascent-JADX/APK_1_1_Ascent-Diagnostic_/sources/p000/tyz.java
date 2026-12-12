package p000;

import android.media.AudioManager;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tyz implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public AudioManager f87658a;

    /* JADX INFO: renamed from: b */
    public sxz f87659b;

    /* JADX INFO: renamed from: c */
    public boolean f87660c;

    /* JADX INFO: renamed from: d */
    public boolean f87661d;

    /* JADX INFO: renamed from: e */
    public boolean f87662e;

    /* JADX INFO: renamed from: f */
    public float f87663f;

    /* JADX INFO: renamed from: a */
    public final void m36265a() {
        sxz sxzVar = this.f87659b;
        AudioManager audioManager = this.f87658a;
        if (!this.f87661d || this.f87662e || this.f87663f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (this.f87660c) {
                if (audioManager != null) {
                    this.f87660c = audioManager.abandonAudioFocus(this) == 0;
                }
                sxzVar.mo22677y();
                return;
            }
            return;
        }
        if (this.f87660c) {
            return;
        }
        if (audioManager != null) {
            this.f87660c = audioManager.requestAudioFocus(this, 3, 2) == 1;
        }
        sxzVar.mo22677y();
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        this.f87660c = i > 0;
        this.f87659b.mo22677y();
    }
}
