package com.vungle.ads.internal.util;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.vungle.ads.internal.p030ui.InterfaceC7945m;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7977d implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: f */
    public static final C7977d f21665f = new C7977d();

    /* JADX INFO: renamed from: b */
    public volatile int f21667b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f21668c;

    /* JADX INFO: renamed from: d */
    public volatile C7976c f21669d;

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f21666a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final CopyOnWriteArraySet f21670e = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: a */
    public static final void m17193a(C7977d c7977d, Context context) {
        Object objCreateFailure;
        if (c7977d.f21666a.getAndSet(true)) {
            return;
        }
        try {
            ((Application) context.getApplicationContext()).registerActivityLifecycleCallbacks(c7977d);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("ActivityManager", "Error initializing ActivityManager", thM47857exceptionOrNullimpl);
            c7977d.f21666a.set(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17194a(C7977d c7977d, AbstractC7975b abstractC7975b) {
        c7977d.f21670e.add(abstractC7975b);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m17196a(C7977d c7977d) {
        return !c7977d.f21666a.get() || c7977d.f21668c;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m17197a(C7977d c7977d, Context context, Intent intent, Intent intent2, InterfaceC7945m interfaceC7945m) {
        c7977d.getClass();
        try {
            if (intent != null) {
                context.startActivity(intent);
                if (interfaceC7945m != null) {
                    interfaceC7945m.mo16956a(true);
                }
            } else {
                if (intent2 == null) {
                    return false;
                }
                context.startActivity(intent2);
            }
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("ActivityManager", "Failed to start activity: " + e);
            if (intent != null && interfaceC7945m != null) {
                try {
                    interfaceC7945m.mo16956a(false);
                } catch (Exception unused) {
                    return false;
                }
            }
            if (intent != null && intent2 != null) {
                context.startActivity(intent2);
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m17198a(AbstractC7975b abstractC7975b) {
        this.f21670e.remove(abstractC7975b);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Iterator it = this.f21670e.iterator();
        while (it.hasNext()) {
            ((AbstractC7975b) it.next()).mo17146a(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Iterator it = this.f21670e.iterator();
        while (it.hasNext()) {
            ((AbstractC7975b) it.next()).mo17147b(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f21667b++;
        if (this.f21668c || this.f21667b != 1) {
            return;
        }
        this.f21668c = true;
        C7976c c7976c = this.f21669d;
        if (c7976c != null) {
            Context context = (Context) c7976c.m17190b().get();
            if (context != null) {
                AbstractC7973a.m17184a(context, c7976c.m17191c(), c7976c.m17192d(), c7976c.m17189a());
            }
            this.f21669d = null;
        }
        Iterator it = this.f21670e.iterator();
        while (it.hasNext()) {
            ((AbstractC7975b) it.next()).mo16468b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.f21667b--;
        if (this.f21668c && this.f21667b == 0) {
            this.f21668c = false;
            Iterator it = this.f21670e.iterator();
            while (it.hasNext()) {
                ((AbstractC7975b) it.next()).mo16467a();
            }
        }
    }
}
