package p000;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u0u extends w0u {

    /* JADX INFO: renamed from: c */
    public static u0u f87806c;

    /* JADX INFO: renamed from: d */
    public static final t0u f87807d = new t0u((byte) 0);

    /* JADX INFO: renamed from: b */
    public final Application f87808b;

    public u0u(Application application) {
        this.f87808b = application;
    }

    /* JADX INFO: renamed from: a */
    public static m0u m36293a(Class cls, Application application) {
        if (!ve0.class.isAssignableFrom(cls)) {
            return otc.m32523a(cls);
        }
        try {
            return (m0u) cls.getConstructor(Application.class).newInstance(application);
        } catch (IllegalAccessException e) {
            yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e);
            return null;
        } catch (InstantiationException e2) {
            yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e2);
            return null;
        } catch (NoSuchMethodException e3) {
            yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e3);
            return null;
        } catch (InvocationTargetException e4) {
            yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e4);
            return null;
        }
    }

    @Override // p000.w0u, p000.v0u
    public final m0u create(Class cls) {
        Application application = this.f87808b;
        if (application != null) {
            return m36293a(cls, application);
        }
        khv.m27178j("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // p000.w0u, p000.v0u
    public final m0u create(Class cls, sz5 sz5Var) {
        if (this.f87808b != null) {
            return create(cls);
        }
        Application application = (Application) ((kig) sz5Var).f84589a.get(f87807d);
        if (application != null) {
            return m36293a(cls, application);
        }
        if (!ve0.class.isAssignableFrom(cls)) {
            return otc.m32523a(cls);
        }
        khv.m27192x("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }
}
