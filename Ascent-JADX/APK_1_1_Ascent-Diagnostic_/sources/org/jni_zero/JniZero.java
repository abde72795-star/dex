package org.jni_zero;

import java.util.Collections;
import p000.yi3;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class JniZero {

    /* JADX INFO: renamed from: a */
    public static yi3 f69152a;

    /* JADX INFO: renamed from: b */
    public static boolean f69153b;

    public static void crashIfMultiplexingMisaligned(long j, long j2) {
        try {
            long j3 = C0000N.class.getField("WHOLE_HASH").getLong(null);
            long j4 = C0000N.class.getField("PRIORITY_HASH").getLong(null);
            if (j3 != j && j3 != j2 && j4 != j) {
                throw new RuntimeException("JNI Zero multiplexing hashes do not align. Native: " + j + " or " + j2 + " Java: " + j3 + " or " + j4);
            }
        } catch (ReflectiveOperationException unused) {
        }
    }

    public static Object[] init(boolean z) {
        f69153b = true;
        Object classLoader = f69152a;
        if (classLoader != null) {
            f69152a = null;
        } else {
            classLoader = JniZero.class.getClassLoader();
        }
        return new Object[]{Collections.EMPTY_LIST, Collections.EMPTY_MAP, classLoader};
    }
}
