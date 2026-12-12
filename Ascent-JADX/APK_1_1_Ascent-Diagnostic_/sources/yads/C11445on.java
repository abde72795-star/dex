package yads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: renamed from: yads.on */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11445on {

    /* JADX INFO: renamed from: a */
    public final AudioManager f110379a;

    /* JADX INFO: renamed from: b */
    public final C11383mn f110380b;

    /* JADX INFO: renamed from: c */
    public InterfaceC11412nn f110381c;

    /* JADX INFO: renamed from: d */
    public int f110382d;

    /* JADX INFO: renamed from: e */
    public float f110383e = 1.0f;

    public C11445on(Context context, Handler handler, InterfaceC11412nn interfaceC11412nn) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        audioManager.getClass();
        this.f110379a = audioManager;
        this.f110381c = interfaceC11412nn;
        this.f110380b = new C11383mn(this, handler);
        this.f110382d = 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m43379a(int i, boolean z) {
        m43380a();
        return z ? 1 : -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m43380a() {
        if (this.f110382d == 0) {
            return;
        }
        if (nq5.f109872a < 26) {
            this.f110379a.abandonAudioFocus(this.f110380b);
        }
        m43381a(0);
    }

    /* JADX INFO: renamed from: a */
    public final void m43381a(int i) {
        if (this.f110382d == i) {
            return;
        }
        this.f110382d = i;
        float f = i == 3 ? 0.2f : 1.0f;
        if (this.f110383e == f) {
            return;
        }
        this.f110383e = f;
        InterfaceC11412nn interfaceC11412nn = this.f110381c;
        if (interfaceC11412nn != null) {
            z32 z32Var = ((w32) interfaceC11412nn).f114977a;
            z32Var.m45687a(1, 2, Float.valueOf(z32Var.f116996V * z32Var.f117027w.f110383e));
        }
    }
}
