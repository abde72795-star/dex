package p000;

import android.content.Context;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class etr {

    /* JADX INFO: renamed from: a */
    public Context f27797a;

    /* JADX INFO: renamed from: b */
    public int f27798b;

    /* JADX INFO: renamed from: c */
    public uih f27799c;

    /* JADX INFO: renamed from: d */
    public Context f27800d;

    /* JADX INFO: renamed from: e */
    public boolean f27801e;

    /* JADX INFO: renamed from: f */
    public boolean f27802f;

    /* JADX INFO: renamed from: a */
    public final void m19770a() {
        Context contextThemeWrapper = this.f27797a;
        if (this.f27801e) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, this.f27798b);
        }
        this.f27800d = contextThemeWrapper;
        tih tihVar = (tih) this.f27799c.iterator();
        if (tihVar.hasNext()) {
            tihVar.next().getClass();
            guv.m21682y();
        }
    }
}
