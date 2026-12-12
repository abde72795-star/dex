package yads;

import java.util.Collection;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class t73 extends u73 {
    /* JADX INFO: renamed from: a */
    public static int m44632a(long j) {
        int i = (int) j;
        if (((long) i) == j) {
            return i;
        }
        khv.m27192x(bd5.m39938a("Out of range: %s", Long.valueOf(j)));
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static int[] m44633a(Collection collection) {
        if (collection instanceof s73) {
            return ((s73) collection).m44258a();
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public static int m44634b(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }
}
