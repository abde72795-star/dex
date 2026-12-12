package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        if (m200Var.mo29463n() != null) {
            m200Var.mo29463n().m35328k5(3);
        }
        bp50 bp50VarMo29441V = m200Var.mo29441V();
        if (bp50VarMo29441V != null) {
            bp50VarMo29441V.m3090i();
            return;
        }
        bp50 bp50VarMo29442W = m200Var.mo29442W();
        if (bp50VarMo29442W != null) {
            bp50VarMo29442W.m3090i();
        } else {
            int i = we10.f94508b;
            we10.m37971i("A GMSG tried to close something that wasn't an overlay.");
        }
    }
}
