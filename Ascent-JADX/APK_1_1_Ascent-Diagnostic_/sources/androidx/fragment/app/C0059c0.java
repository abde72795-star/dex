package androidx.fragment.app;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import p000.a1u;
import p000.atd;
import p000.csd;
import p000.dkm;
import p000.gkm;
import p000.ikm;
import p000.jkm;
import p000.kig;
import p000.okm;
import p000.pkm;
import p000.sz5;
import p000.tya;
import p000.u0u;
import p000.v0u;
import p000.z0u;
import p000.zrd;

/* JADX INFO: renamed from: androidx.fragment.app.c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0059c0 implements tya, okm, a1u {

    /* JADX INFO: renamed from: c */
    public AbstractComponentCallbacksC0075p f3414c;

    /* JADX INFO: renamed from: d */
    public z0u f3415d;

    /* JADX INFO: renamed from: e */
    public RunnableC0068i f3416e;

    /* JADX INFO: renamed from: f */
    public v0u f3417f;

    /* JADX INFO: renamed from: g */
    public atd f3418g;

    /* JADX INFO: renamed from: h */
    public jkm f3419h;

    /* JADX INFO: renamed from: a */
    public final void m1339a(zrd zrdVar) {
        this.f3418g.m2077e(zrdVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m1340b() {
        if (this.f3418g == null) {
            this.f3418g = new atd(this, true);
            jkm jkmVarM23147a = ikm.m23147a(this);
            this.f3419h = jkmVarM23147a;
            jkmVarM23147a.f45213a.m29830a();
            this.f3416e.run();
        }
    }

    @Override // p000.tya
    public final sz5 getDefaultViewModelCreationExtras() {
        Application application;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3414c;
        Context applicationContext = abstractComponentCallbacksC0075p.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        kig kigVar = new kig(0);
        if (application != null) {
            kigVar.m27240b(u0u.f87807d, application);
        }
        kigVar.m27240b(dkm.f24162a, abstractComponentCallbacksC0075p);
        kigVar.m27240b(dkm.f24163b, this);
        if (abstractComponentCallbacksC0075p.getArguments() != null) {
            kigVar.m27240b(dkm.f24164c, abstractComponentCallbacksC0075p.getArguments());
        }
        return kigVar;
    }

    @Override // p000.tya
    public final v0u getDefaultViewModelProviderFactory() {
        Application application;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3414c;
        v0u defaultViewModelProviderFactory = abstractComponentCallbacksC0075p.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(abstractComponentCallbacksC0075p.mDefaultFactory)) {
            this.f3417f = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        v0u v0uVar = this.f3417f;
        if (v0uVar != null) {
            return v0uVar;
        }
        for (Context applicationContext = abstractComponentCallbacksC0075p.requireContext().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                pkm pkmVar = new pkm(application, abstractComponentCallbacksC0075p, abstractComponentCallbacksC0075p.getArguments());
                this.f3417f = pkmVar;
                return pkmVar;
            }
        }
        application = null;
        pkm pkmVar2 = new pkm(application, abstractComponentCallbacksC0075p, abstractComponentCallbacksC0075p.getArguments());
        this.f3417f = pkmVar2;
        return pkmVar2;
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        m1340b();
        return this.f3418g;
    }

    @Override // p000.okm
    public final gkm getSavedStateRegistry() {
        m1340b();
        return this.f3419h.f45213a.f60716d;
    }

    @Override // p000.a1u
    public final z0u getViewModelStore() {
        m1340b();
        return this.f3415d;
    }
}
