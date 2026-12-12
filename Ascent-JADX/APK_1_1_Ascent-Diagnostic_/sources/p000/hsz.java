package p000;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hsz {

    /* JADX INFO: renamed from: a */
    public eq30 f36194a;

    /* JADX INFO: renamed from: b */
    public Handler f36195b;

    /* JADX INFO: renamed from: c */
    public mo50 f36196c;

    /* JADX INFO: renamed from: d */
    public ki00 f36197d;

    /* JADX INFO: renamed from: e */
    public byte f36198e;

    /* JADX INFO: renamed from: f */
    public int f36199f;

    /* JADX INFO: renamed from: g */
    public float f36200g;

    /* JADX INFO: renamed from: h */
    public axz f36201h;

    /* JADX INFO: renamed from: a */
    public final void m22514a(ki00 ki00Var) {
        if (Objects.equals(this.f36197d, ki00Var)) {
            return;
        }
        this.f36197d = ki00Var;
        this.f36199f = ki00Var == null ? 0 : 1;
    }

    /* JADX INFO: renamed from: b */
    public final int m22515b(int i, boolean z) {
        if (i == 1 || this.f36199f != 1) {
            m22517d();
            m22518e(0);
            return 1;
        }
        byte b = this.f36198e;
        if (z) {
            if (b != 2) {
                if (this.f36201h == null) {
                    ki00 ki00Var = ki00.f47756b;
                    ki00 ki00Var2 = this.f36197d;
                    ki00Var2.getClass();
                    mpz mpzVar = new mpz();
                    mpzVar.f61239a = this;
                    Handler handler = this.f36195b;
                    handler.getClass();
                    axz axzVar = new axz();
                    axzVar.f5069b = handler;
                    axzVar.f5070c = ki00Var2;
                    axzVar.f5068a = mpzVar;
                    axzVar.f5071d = new AudioFocusRequest.Builder(1).setAudioAttributes(ki00Var2.m27197a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(mpzVar, handler).setAcceptsDelayedFocusGain(true).build();
                    this.f36201h = axzVar;
                }
                AudioManager audioManager = (AudioManager) this.f36194a.zza();
                AudioFocusRequest audioFocusRequest = this.f36201h.f5071d;
                audioFocusRequest.getClass();
                int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    m22518e(2);
                    return 1;
                }
                m22518e(1);
                return -1;
            }
        } else {
            if (b == 1) {
                return -1;
            }
            if (b == 3) {
                return 0;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m22516c() {
        this.f36196c = null;
        m22517d();
        m22518e(0);
    }

    /* JADX INFO: renamed from: d */
    public final void m22517d() {
        byte b = this.f36198e;
        if (b == 1 || b == 0 || this.f36201h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.f36194a.zza();
        AudioFocusRequest audioFocusRequest = this.f36201h.f5071d;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final void m22518e(int i) {
        if (this.f36198e == i) {
            return;
        }
        this.f36198e = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.f36200g != f) {
            this.f36200g = f;
            mo50 mo50Var = this.f36196c;
            if (mo50Var != null) {
                mo50Var.f61120i.m18300c(34);
            }
        }
    }
}
