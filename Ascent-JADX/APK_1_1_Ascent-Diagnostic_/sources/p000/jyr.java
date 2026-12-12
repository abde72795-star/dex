package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jyr {

    /* JADX INFO: renamed from: a */
    public lbm f46434a;

    /* JADX INFO: renamed from: b */
    public tvu f46435b;

    /* JADX INFO: renamed from: c */
    public Object f46436c;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f46437d;

    /* JADX INFO: renamed from: a */
    public final void m26760a(t5p t5pVar) {
        Runnable runnable;
        synchronized (this.f46436c) {
            runnable = (Runnable) this.f46437d.remove(t5pVar);
        }
        if (runnable != null) {
            this.f46434a.mo3294a(runnable);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26761b(t5p t5pVar) {
        iyr iyrVar = new iyr();
        iyrVar.f43555c = this;
        iyrVar.f43556d = t5pVar;
        synchronized (this.f46436c) {
        }
        this.f46434a.mo3295b(5400000L, iyrVar);
    }
}
