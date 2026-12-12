package p000;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vhh {
    /* JADX INFO: renamed from: a */
    public static void m37295a(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                khv.m27187s(pxh.m33557j(i2, "at index "));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object[] m37296b(Object[] objArr, Object[] objArr2) {
        Object[] objArr3 = (Object[]) Array.newInstance((Class<?>) iik.class, objArr.length + objArr2.length);
        System.arraycopy(objArr, 0, objArr3, 0, objArr.length);
        System.arraycopy(objArr2, 0, objArr3, objArr.length, objArr2.length);
        return objArr3;
    }
}
