package p000;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aec extends qpu implements Runnable, ouh, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: e */
    public bru f2079e;

    /* JADX INFO: renamed from: f */
    public boolean f2080f;

    /* JADX INFO: renamed from: g */
    public int f2081g;

    /* JADX INFO: renamed from: h */
    public squ f2082h;

    @Override // p000.qpu
    /* JADX INFO: renamed from: a */
    public final void mo642a(zpu zpuVar) {
        bru bruVar = this.f2079e;
        this.f2080f = false;
        int iMo39142d = zpuVar.f121745a.mo39142d();
        squ squVar = this.f2082h;
        int i = this.f2081g & (~iMo39142d);
        this.f2081g = i;
        boolean z = i == 0;
        if (squVar != null) {
            pqu pquVar = squVar.f83711a;
            if (z || (iMo39142d & 8) != 0) {
                bruVar.f7291s.m39013f(pru.m33389b(pquVar.mo22467i(8)));
                bruVar.f7290r.m39013f(pru.m33389b(pquVar.mo22467i(8)));
            }
            if (z) {
                bru.m3148b(bruVar, squVar);
            }
        }
        if (z) {
            this.f2082h = null;
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: b */
    public final void mo643b(zpu zpuVar) {
        this.f2080f = true;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: c */
    public final squ mo483c(squ squVar, List list) {
        bru bruVar = this.f2079e;
        bru.m3148b(bruVar, squVar);
        return bruVar.f7292t ? squ.f83710b : squVar;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: d */
    public final ppu mo484d(zpu zpuVar, ppu ppuVar) {
        this.f2080f = false;
        ypu ypuVar = zpuVar.f121745a;
        if (ypuVar.mo39140b() != 0) {
            this.f2081g = ypuVar.mo39142d() | this.f2081g;
        }
        return ppuVar;
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        this.f2082h = squVar;
        bru bruVar = this.f2079e;
        xjt xjtVar = bruVar.f7290r;
        pqu pquVar = squVar.f83711a;
        xjtVar.m39013f(pru.m33389b(pquVar.mo22467i(8)));
        if (this.f2080f) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (this.f2081g == 0) {
            bruVar.f7291s.m39013f(pru.m33389b(pquVar.mo22467i(8)));
            bru.m3148b(bruVar, squVar);
        }
        return bruVar.f7292t ? squ.f83710b : squVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        bru bruVar = this.f2079e;
        if (this.f2080f) {
            this.f2081g = 0;
            this.f2080f = false;
            squ squVar = this.f2082h;
            if (squVar != null) {
                bruVar.f7291s.m39013f(pru.m33389b(squVar.f83711a.mo22467i(8)));
                bru.m3148b(bruVar, squVar);
                this.f2082h = null;
            }
        }
    }
}
