package p000;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mi1 {

    /* JADX INFO: renamed from: a */
    public final AudioManager f60519a;

    /* JADX INFO: renamed from: b */
    public final li1 f60520b;

    /* JADX INFO: renamed from: c */
    public st8 f60521c;

    /* JADX INFO: renamed from: d */
    public yh1 f60522d;

    /* JADX INFO: renamed from: e */
    public byte f60523e;

    /* JADX INFO: renamed from: f */
    public int f60524f;

    /* JADX INFO: renamed from: g */
    public float f60525g = 1.0f;

    /* JADX INFO: renamed from: h */
    public AudioFocusRequest f60526h;

    public mi1(Context context, Handler handler, st8 st8Var) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        audioManager.getClass();
        this.f60519a = audioManager;
        this.f60521c = st8Var;
        li1 li1Var = new li1();
        li1Var.f57884b = this;
        li1Var.f57883a = handler;
        this.f60520b = li1Var;
        this.f60523e = (byte) 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m29786a() {
        if (this.f60523e == 0) {
            return;
        }
        int i = eit.f26828a;
        AudioManager audioManager = this.f60519a;
        if (i >= 26) {
            AudioFocusRequest audioFocusRequest = this.f60526h;
            if (audioFocusRequest != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
        } else {
            audioManager.abandonAudioFocus(this.f60520b);
        }
        m29787b(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m29787b(int i) {
        if (this.f60523e == i) {
            return;
        }
        this.f60523e = i;
        float f = i == 3 ? 0.2f : 1.0f;
        if (this.f60525g == f) {
            return;
        }
        this.f60525g = f;
        st8 st8Var = this.f60521c;
        if (st8Var != null) {
            vt8 vt8Var = st8Var.f84144c;
            int i2 = vt8.f92886j0;
            vt8Var.m37540M(1, 2, Float.valueOf(vt8Var.f92912Z * vt8Var.f92887A.f60525g));
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m29788c(int i, boolean z) {
        int i2;
        int iRequestAudioFocus;
        if (i == 1 || this.f60524f != 1) {
            m29786a();
            return z ? 1 : -1;
        }
        if (z) {
            if (this.f60523e != 1) {
                int i3 = eit.f26828a;
                AudioManager audioManager = this.f60519a;
                li1 li1Var = this.f60520b;
                if (i3 >= 26) {
                    AudioFocusRequest audioFocusRequestBuild = this.f60526h;
                    if (audioFocusRequestBuild == null) {
                        AudioFocusRequest.Builder builder = audioFocusRequestBuild == null ? new AudioFocusRequest.Builder(this.f60524f) : new AudioFocusRequest.Builder(this.f60526h);
                        yh1 yh1Var = this.f60522d;
                        boolean z2 = yh1Var != null && yh1Var.f118072c == 1;
                        yh1Var.getClass();
                        audioFocusRequestBuild = builder.setAudioAttributes(yh1Var.m45966a().f97835a).setWillPauseWhenDucked(z2).setOnAudioFocusChangeListener(li1Var).build();
                        this.f60526h = audioFocusRequestBuild;
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequestBuild);
                } else {
                    yh1 yh1Var2 = this.f60522d;
                    yh1Var2.getClass();
                    int i4 = yh1Var2.f118074e;
                    if (i4 != 13) {
                        switch (i4) {
                            case 2:
                                i2 = 0;
                                break;
                            case 3:
                                i2 = 8;
                                break;
                            case 4:
                                i2 = 4;
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i2 = 5;
                                break;
                            case 6:
                                i2 = 2;
                                break;
                            default:
                                i2 = 3;
                                break;
                        }
                    } else {
                        i2 = 1;
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(li1Var, i2, this.f60524f);
                }
                if (iRequestAudioFocus == 1) {
                    m29787b(1);
                    return 1;
                }
                m29787b(0);
                return -1;
            }
        }
    }
}
