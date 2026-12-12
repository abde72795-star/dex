package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class syo {
    /* JADX INFO: renamed from: a */
    public static ArrayList m35616a(int i, int i2, int i3) {
        int i4 = i % i2;
        int i5 = i / i2;
        ArrayList arrayList = new ArrayList(8);
        for (int i6 = -1; i6 < 2; i6++) {
            int i7 = i5 + i6;
            if (i7 >= 0 && i7 < i3) {
                for (int i8 = -1; i8 < 2; i8++) {
                    int i9 = i4 + i8;
                    if ((i8 != 0 || i6 != 0) && i9 >= 0 && i9 < i2) {
                        arrayList.add(Integer.valueOf((i7 * i2) + i9));
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static int m35617b(int i, int i2) {
        return Math.abs((i & KotlinVersion.MAX_COMPONENT_VALUE) - (i2 & KotlinVersion.MAX_COMPONENT_VALUE)) + Math.abs(((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) + Math.abs(((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE));
    }

    /* JADX INFO: renamed from: c */
    public static Integer m35618c(int[] iArr, List list) {
        if (list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        while (it.hasNext()) {
            int i = iArr[((Number) it.next()).intValue()];
            j += (long) ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
            j2 += (long) ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
            j3 += (long) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        }
        long size = list.size();
        return Integer.valueOf(((int) (j3 / size)) | (((int) (j / size)) << 16) | (-16777216) | (((int) (j2 / size)) << 8));
    }
}
