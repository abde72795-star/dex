package p000;

import com.google.android.play.core.splitinstall.internal.zzbl;
import ezk.vyvylgk.dvson;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a6z {
    /* JADX INFO: renamed from: a */
    public static z0z m292a(Object obj, Class cls, String str) {
        return new z0z(obj, m294c(obj, str), Array.newInstance((Class<?>) cls, 0).getClass());
    }

    /* JADX INFO: renamed from: b */
    public static Object m293b(Object obj, String str, Class cls, Class cls2, Serializable serializable) {
        try {
            return cls.cast(dvson.invoke(m295d(obj.getClass(), str, cls2), obj, new Object[]{serializable}));
        } catch (Exception e) {
            throw new zzbl("Failed to invoke method " + str + " on an object of type " + obj.getClass(), e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static Field m294c(Object obj, String str) {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new zzbl(pxh.m33566s("Failed to find a field named ", str, " on an object of instance ", obj.getClass().getName()));
    }

    /* JADX INFO: renamed from: d */
    public static Method m295d(Class cls, String str, Class... clsArr) {
        for (Class superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        throw new zzbl(String.format("Could not find a method named %s with parameters %s in type %s", str, Arrays.asList(clsArr), cls));
    }
}
