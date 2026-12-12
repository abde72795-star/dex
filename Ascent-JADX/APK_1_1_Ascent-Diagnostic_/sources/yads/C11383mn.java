package yads;

import android.media.AudioManager;
import android.os.Handler;
import p000.x0w;

/* JADX INFO: renamed from: yads.mn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11383mn implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final Handler f109130a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11445on f109131b;

    public C11383mn(C11445on c11445on, Handler handler) {
        this.f109131b = c11445on;
        this.f109130a = handler;
    }

    /* JADX INFO: renamed from: a */
    public final void m42879a(int i) {
        C11445on c11445on = this.f109131b;
        if (i == -3 || i == -2) {
            if (i != -2) {
                c11445on.m43381a(3);
                return;
            }
            InterfaceC11412nn interfaceC11412nn = c11445on.f110381c;
            if (interfaceC11412nn != null) {
                w32 w32Var = (w32) interfaceC11412nn;
                z32 z32Var = w32Var.f114977a;
                z32Var.m45712m();
                boolean z = z32Var.f117005c0.f115767l;
                w32Var.f114977a.m45688a(0, z ? 2 : 1, z);
            }
            c11445on.m43381a(2);
            return;
        }
        if (i == -1) {
            InterfaceC11412nn interfaceC11412nn2 = c11445on.f110381c;
            if (interfaceC11412nn2 != null) {
                w32 w32Var2 = (w32) interfaceC11412nn2;
                z32 z32Var2 = w32Var2.f114977a;
                z32Var2.m45712m();
                boolean z2 = z32Var2.f117005c0.f115767l;
                w32Var2.f114977a.m45688a(-1, z2 ? 2 : 1, z2);
            }
            c11445on.m43380a();
            return;
        }
        if (i != 1) {
            AbstractC11352ln.m42455a(i, "Unknown focus change type: ", "AudioFocusManager");
            return;
        }
        c11445on.m43381a(1);
        InterfaceC11412nn interfaceC11412nn3 = c11445on.f110381c;
        if (interfaceC11412nn3 != null) {
            w32 w32Var3 = (w32) interfaceC11412nn3;
            z32 z32Var3 = w32Var3.f114977a;
            z32Var3.m45712m();
            w32Var3.f114977a.m45688a(1, 1, z32Var3.f117005c0.f115767l);
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        Handler handler = this.f109130a;
        x0w x0wVar = new x0w();
        x0wVar.f96375c = this;
        x0wVar.f96376d = i;
        handler.post(x0wVar);
    }
}
