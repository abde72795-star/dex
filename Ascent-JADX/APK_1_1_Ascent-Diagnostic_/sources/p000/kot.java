package p000;

import android.os.Parcel;
import android.os.Parcelable;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kot {

    /* JADX INFO: renamed from: a */
    public nbo f48299a;

    /* JADX INFO: renamed from: b */
    public nbo f48300b;

    /* JADX INFO: renamed from: c */
    public nbo f48301c;

    /* JADX INFO: renamed from: a */
    public abstract lot mo27334a();

    /* JADX INFO: renamed from: b */
    public final Class m27335b(Class cls) throws ClassNotFoundException {
        nbo nboVar = this.f48301c;
        Class cls2 = (Class) nboVar.get(cls.getName());
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(vqo.m37483m(cls.getPackage().getName(), ".", cls.getSimpleName(), "Parcelizer"), false, cls.getClassLoader());
        nboVar.put(cls.getName(), cls3);
        return cls3;
    }

    /* JADX INFO: renamed from: c */
    public final Method m27336c(String str) throws NoSuchMethodException {
        nbo nboVar = this.f48299a;
        Method method = (Method) nboVar.get(str);
        if (method != null) {
            return method;
        }
        Method declaredMethod = Class.forName(str, false, kot.class.getClassLoader()).getDeclaredMethod("read", kot.class);
        nboVar.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: d */
    public final Method m27337d(Class cls) throws NoSuchMethodException {
        nbo nboVar = this.f48300b;
        Method method = (Method) nboVar.get(cls.getName());
        if (method != null) {
            return method;
        }
        Method declaredMethod = m27335b(cls).getDeclaredMethod("write", cls, kot.class);
        nboVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: e */
    public abstract boolean mo27338e(int i);

    /* JADX INFO: renamed from: f */
    public final int m27339f(int i, int i2) {
        return !mo27338e(i2) ? i : ((lot) this).f58347e.readInt();
    }

    /* JADX INFO: renamed from: g */
    public final Parcelable m27340g(Parcelable parcelable, int i) {
        if (!mo27338e(i)) {
            return parcelable;
        }
        return ((lot) this).f58347e.readParcelable(lot.class.getClassLoader());
    }

    /* JADX INFO: renamed from: h */
    public final mot m27341h() {
        String string = ((lot) this).f58347e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (mot) dvson.invoke(m27336c(string), null, new Object[]{mo27334a()});
        } catch (ClassNotFoundException e) {
            khv.m27182n(e);
            return null;
        } catch (IllegalAccessException e2) {
            khv.m27182n(e2);
            return null;
        } catch (NoSuchMethodException e3) {
            khv.m27182n(e3);
            return null;
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            khv.m27182n(e4);
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo27342i(int i);

    /* JADX INFO: renamed from: j */
    public final void m27343j(int i, int i2) {
        mo27342i(i2);
        ((lot) this).f58347e.writeInt(i);
    }

    /* JADX INFO: renamed from: k */
    public final void m27344k(Parcelable parcelable, int i) {
        mo27342i(i);
        ((lot) this).f58347e.writeParcelable(parcelable, 0);
    }

    /* JADX INFO: renamed from: l */
    public final void m27345l(mot motVar) {
        if (motVar == null) {
            ((lot) this).f58347e.writeString(null);
            return;
        }
        try {
            ((lot) this).f58347e.writeString(m27335b(motVar.getClass()).getName());
            lot lotVarMo27334a = mo27334a();
            try {
                dvson.invoke(m27337d(motVar.getClass()), null, new Object[]{motVar, lotVarMo27334a});
                Parcel parcel = lotVarMo27334a.f58347e;
                int i = lotVarMo27334a.f58351i;
                if (i >= 0) {
                    int i2 = lotVarMo27334a.f58346d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                khv.m27182n(e);
            } catch (IllegalAccessException e2) {
                khv.m27182n(e2);
            } catch (NoSuchMethodException e3) {
                khv.m27182n(e3);
            } catch (InvocationTargetException e4) {
                Throwable cause = e4.getCause();
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                if (cause instanceof Error) {
                    throw ((Error) cause);
                }
                khv.m27182n(e4);
            }
        } catch (ClassNotFoundException e5) {
            yhl.m45997o(motVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
