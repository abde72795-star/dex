package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.google.android.gms.ads.MobileAds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class myy implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: c */
    public Activity f61992c;

    /* JADX INFO: renamed from: d */
    public Application f61993d;

    /* JADX INFO: renamed from: j */
    public lyy f61999j;

    /* JADX INFO: renamed from: l */
    public long f62001l;

    /* JADX INFO: renamed from: e */
    public final Object f61994e = new Object();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f61995f = new AtomicBoolean(true);

    /* JADX INFO: renamed from: g */
    public boolean f61996g = false;

    /* JADX INFO: renamed from: h */
    public final ArrayList f61997h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ArrayList f61998i = new ArrayList();

    /* JADX INFO: renamed from: k */
    public boolean f62000k = false;

    /* JADX INFO: renamed from: a */
    public final void m30284a(Activity activity) {
        synchronized (this.f61994e) {
            try {
                if (!activity.getClass().getName().startsWith(MobileAds.ERROR_DOMAIN)) {
                    this.f61992c = activity;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        synchronized (this.f61994e) {
            try {
                Activity activity2 = this.f61992c;
                if (activity2 == null) {
                    return;
                }
                if (activity2.equals(activity)) {
                    this.f61992c = null;
                }
                Iterator it = this.f61998i.iterator();
                while (it.hasNext()) {
                    try {
                        ((cb10) it.next()).m3762d();
                    } catch (Exception e) {
                        fr60.f30317A.f30325h.m34193d("AppActivityTracker.ActivityListener.onActivityDestroyed", e);
                        int i = we10.f94508b;
                        we10.m37969g("", e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m30284a(activity);
        synchronized (this.f61994e) {
            Iterator it = this.f61998i.iterator();
            while (it.hasNext()) {
                try {
                    ((cb10) it.next()).m3761c();
                } catch (Exception e) {
                    fr60.f30317A.f30325h.m34193d("AppActivityTracker.ActivityListener.onActivityPaused", e);
                    int i = we10.f94508b;
                    we10.m37969g("", e);
                }
            }
        }
        this.f61996g = true;
        lyy lyyVar = this.f61999j;
        if (lyyVar != null) {
            nm60.f63747l.removeCallbacks(lyyVar);
        }
        y920 y920Var = nm60.f63747l;
        lyy lyyVar2 = new lyy();
        lyyVar2.f59133c = this;
        this.f61999j = lyyVar2;
        y920Var.postDelayed(lyyVar2, this.f62001l);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m30284a(activity);
        this.f61996g = false;
        boolean andSet = this.f61995f.getAndSet(true);
        lyy lyyVar = this.f61999j;
        if (lyyVar != null) {
            nm60.f63747l.removeCallbacks(lyyVar);
        }
        synchronized (this.f61994e) {
            Iterator it = this.f61998i.iterator();
            while (it.hasNext()) {
                try {
                    ((cb10) it.next()).m3760b();
                } catch (Exception e) {
                    fr60.f30317A.f30325h.m34193d("AppActivityTracker.ActivityListener.onActivityResumed", e);
                    int i = we10.f94508b;
                    we10.m37969g("", e);
                }
            }
            if (andSet) {
                int i2 = we10.f94508b;
                we10.m37966d("App is still foreground.");
            } else {
                Iterator it2 = this.f61997h.iterator();
                while (it2.hasNext()) {
                    try {
                        ((zyy) it2.next()).mo594Y(true);
                    } catch (Exception e2) {
                        int i3 = we10.f94508b;
                        we10.m37969g("", e2);
                    }
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        m30284a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
