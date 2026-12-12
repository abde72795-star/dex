package yads;

import java.util.Map;
import p000.zmw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y56 {

    /* JADX INFO: renamed from: a */
    public final vt3 f116308a;

    /* JADX INFO: renamed from: b */
    public final f65 f116309b = new f65();

    public y56(vt3 vt3Var) {
        this.f116308a = vt3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45549a(y56 y56Var, Map map) {
        y56Var.f116308a.setVisibility(0);
        vt3 vt3Var = y56Var.f116308a;
        en2 en2Var = vt3Var.f101823h;
        if (en2Var != null) {
            en2Var.mo40805a(vt3Var, map);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45550a(Map map) {
        f65 f65Var = this.f116309b;
        zmw zmwVar = new zmw();
        zmwVar.f121496c = this;
        zmwVar.f121497d = map;
        synchronized (f65Var.f103762a) {
            if (f65Var.f103763b) {
                return;
            }
            f65Var.f103763b = true;
            zmwVar.run();
        }
    }
}
