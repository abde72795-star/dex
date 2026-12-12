package yads;

import android.app.Application;
import android.content.Context;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: yads.m1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11365m1 {

    /* JADX INFO: renamed from: f */
    public static final Object f108603f = new Object();

    /* JADX INFO: renamed from: g */
    public static volatile C11365m1 f108604g;

    /* JADX INFO: renamed from: a */
    public final Object f108605a = new Object();

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f108606b = new WeakHashMap();

    /* JADX INFO: renamed from: c */
    public final WeakHashMap f108607c = new WeakHashMap();

    /* JADX INFO: renamed from: d */
    public final C11336l1 f108608d = new C11336l1(this);

    /* JADX INFO: renamed from: e */
    public boolean f108609e;

    /* JADX INFO: renamed from: a */
    public final void m42565a(Context context) {
        synchronized (this.f108605a) {
            if (this.f108606b.isEmpty() && this.f108607c.isEmpty()) {
                try {
                    if (m42568a()) {
                        Context applicationContext = context.getApplicationContext();
                        applicationContext.getClass();
                        ((Application) applicationContext).unregisterActivityLifecycleCallbacks(this.f108608d);
                        this.f108609e = false;
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42566a(Context context, InterfaceC10999a2 interfaceC10999a2) {
        synchronized (this.f108605a) {
            this.f108606b.put(interfaceC10999a2, null);
            if (!m42568a()) {
                try {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(this.f108608d);
                    this.f108609e = true;
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42567a(Context context, ys4 ys4Var) {
        synchronized (this.f108605a) {
            this.f108607c.put(ys4Var, null);
            if (!m42568a()) {
                try {
                    Context applicationContext = context.getApplicationContext();
                    applicationContext.getClass();
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(this.f108608d);
                    this.f108609e = true;
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42568a() {
        boolean z;
        synchronized (this.f108605a) {
            z = this.f108609e;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m42569b(Context context, InterfaceC10999a2 interfaceC10999a2) {
        synchronized (this.f108605a) {
            this.f108606b.remove(interfaceC10999a2);
            m42565a(context);
        }
    }
}
