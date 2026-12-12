package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class otc {
    /* JADX INFO: renamed from: a */
    public static m0u m32523a(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                guv.m21679v(pxh.m33560m(cls, "Cannot create an instance of "));
                return null;
            }
            try {
                return (m0u) declaredConstructor.newInstance(null);
            } catch (IllegalAccessException e) {
                yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e);
                return null;
            } catch (InstantiationException e2) {
                yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            yhl.m45997o(pxh.m33560m(cls, "Cannot create an instance of "), e3);
            return null;
        }
    }
}
