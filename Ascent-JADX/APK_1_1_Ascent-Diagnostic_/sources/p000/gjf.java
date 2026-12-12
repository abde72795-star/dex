package p000;

import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gjf {

    /* JADX INFO: renamed from: a */
    public final Runnable f32602a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f32603b = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: c */
    public final HashMap f32604c = new HashMap();

    public gjf(Runnable runnable) {
        this.f32602a = runnable;
    }

    /* JADX INFO: renamed from: a */
    public final void m21436a(nkf nkfVar) {
        this.f32603b.remove(nkfVar);
        fjf fjfVar = (fjf) this.f32604c.remove(nkfVar);
        if (fjfVar != null) {
            fjfVar.f29606a.mo2074b(fjfVar.f29607b);
            fjfVar.f29607b = null;
        }
        this.f32602a.run();
    }
}
