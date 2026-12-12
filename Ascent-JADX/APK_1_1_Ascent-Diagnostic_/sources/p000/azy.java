package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class azy {

    /* JADX INFO: renamed from: a */
    public Object f5190a;

    /* JADX INFO: renamed from: b */
    public myy f5191b;

    /* JADX INFO: renamed from: c */
    public boolean f5192c;

    /* JADX INFO: renamed from: a */
    public final void m2274a(Context context) {
        synchronized (this.f5190a) {
            try {
                if (!this.f5192c) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                    if (application == null) {
                        int i = we10.f94508b;
                        we10.m37971i("Can not cast Context to Application");
                        return;
                    }
                    myy myyVar = this.f5191b;
                    if (myyVar == null) {
                        myyVar = new myy();
                        this.f5191b = myyVar;
                    }
                    if (!myyVar.f62000k) {
                        application.registerActivityLifecycleCallbacks(myyVar);
                        if (context instanceof Activity) {
                            myyVar.m30284a((Activity) context);
                        }
                        myyVar.f61993d = application;
                        myyVar.f62001l = ((Long) bry.f7301e.f7304c.m39411a(a5z.f627K1)).longValue();
                        myyVar.f62000k = true;
                    }
                    this.f5192c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2275b(zyy zyyVar) {
        synchronized (this.f5190a) {
            try {
                myy myyVar = this.f5191b;
                if (myyVar == null) {
                    myyVar = new myy();
                    this.f5191b = myyVar;
                }
                synchronized (myyVar.f61994e) {
                    myyVar.f61997h.add(zyyVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2276c(zyy zyyVar) {
        synchronized (this.f5190a) {
            try {
                myy myyVar = this.f5191b;
                if (myyVar == null) {
                    return;
                }
                synchronized (myyVar.f61994e) {
                    myyVar.f61997h.remove(zyyVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final Activity m2277d() {
        synchronized (this.f5190a) {
            try {
                myy myyVar = this.f5191b;
                if (myyVar == null) {
                    return null;
                }
                return myyVar.f61992c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2278e() {
        synchronized (this.f5190a) {
            try {
                myy myyVar = this.f5191b;
                if (myyVar == null) {
                    return false;
                }
                return myyVar.f61995f.get();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
