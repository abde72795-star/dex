package yads;

import android.view.View;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: yads.td */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11584td implements i26 {

    /* JADX INFO: renamed from: a */
    public final nc4 f113297a;

    /* JADX INFO: renamed from: b */
    public final v16 f113298b;

    /* JADX INFO: renamed from: c */
    public final p000.xa1 f113299c = new p000.xa1(0);

    public C11584td(nc4 nc4Var, v16 v16Var) {
        this.f113297a = nc4Var;
        this.f113298b = v16Var;
    }

    @Override // yads.i26
    /* JADX INFO: renamed from: a */
    public final View mo41538a(String str) {
        C11553sd c11553sd;
        synchronized (this.f113299c) {
            Object obj = this.f113299c.get(str);
            if (obj == null) {
                throw new NoSuchElementException("Factory is not registered");
            }
            c11553sd = (C11553sd) obj;
        }
        return c11553sd.mo37170a();
    }

    @Override // yads.i26
    /* JADX INFO: renamed from: a */
    public final void mo41539a(String str, y16 y16Var, int i) {
        synchronized (this.f113299c) {
            if (this.f113299c.containsKey(str)) {
                return;
            }
            this.f113299c.put(str, new C11553sd(str, this.f113297a, y16Var, this.f113298b, i));
        }
    }
}
