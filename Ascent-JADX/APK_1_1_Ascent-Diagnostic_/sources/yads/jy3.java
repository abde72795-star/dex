package yads;

import java.util.Iterator;
import java.util.Map;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jy3 implements bu2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ky3 f107023a;

    public jy3(ky3 ky3Var) {
        this.f107023a = ky3Var;
    }

    @Override // yads.bu2
    /* JADX INFO: renamed from: a */
    public final void mo40036a(Map map) {
        this.f107023a.f107846b.f117334b.putAll(map);
        this.f107023a.f107847c.mo40453a();
        Iterator it = this.f107023a.f107851g.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
    }
}
