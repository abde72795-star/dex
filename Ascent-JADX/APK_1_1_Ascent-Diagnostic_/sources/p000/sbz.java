package p000;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        try {
            g730 g730VarM21092f = g730.m21092f(m200Var.getContext());
            g730VarM21092f.getClass();
            synchronized (g730.class) {
                g730VarM21092f.m20272c(false);
            }
            h730.m21967f(m200Var.getContext()).m21968g();
            i730.m22879a(m200Var.getContext()).m22880b();
        } catch (IOException e) {
            fr60.f30317A.f30325h.m34193d("DefaultGmsgHandlers.ResetPaid", e);
        }
    }
}
