package p000;

import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mnc {
    /* JADX INFO: renamed from: a */
    public static int m29948a(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    /* JADX INFO: renamed from: b */
    public static int[] m29949b(Collection collection) {
        if (collection instanceof lnc) {
            lnc lncVar = (lnc) collection;
            return Arrays.copyOfRange(lncVar.f58234c, lncVar.f58235d, lncVar.f58236e);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = ((Number) array[i]).intValue();
        }
        return iArr;
    }
}
