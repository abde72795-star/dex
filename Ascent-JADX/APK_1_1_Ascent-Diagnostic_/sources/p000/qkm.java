package p000;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qkm {

    /* JADX INFO: renamed from: a */
    public static final List f75275a = CollectionsKt.listOf((Object[]) new Class[]{Application.class, rjm.class});

    /* JADX INFO: renamed from: b */
    public static final List f75276b = CollectionsKt.listOf(rjm.class);

    /* JADX INFO: renamed from: a */
    public static final Constructor m34008a(List list, Class cls) {
        for (Constructor<?> constructor : cls.getConstructors()) {
            List list2 = ArraysKt.toList(constructor.getParameterTypes());
            if (Intrinsics.areEqual(list, list2)) {
                return constructor;
            }
            if (list.size() == list2.size() && list2.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final m0u m34009b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (m0u) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            yhl.m45997o(pxh.m33560m(cls, "Failed to access "), e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            yhl.m45997o(pxh.m33560m(cls, "An exception happened in constructor of "), e3.getCause());
            return null;
        }
    }
}
