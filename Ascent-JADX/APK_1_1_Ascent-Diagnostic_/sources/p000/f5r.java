package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class f5r {
    /* JADX INFO: renamed from: a */
    public static List m20249a(int i, float f, boolean[] zArr) {
        if (i <= 0) {
            return CollectionsKt.m27447t();
        }
        int iCoerceIn = RangesKt.coerceIn((int) (RangesKt.coerceIn(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.999f) * i), 0, i - 1);
        ArrayList arrayList = new ArrayList();
        if (!zArr[iCoerceIn]) {
            arrayList.add(new IntRange(iCoerceIn, iCoerceIn));
        }
        int i2 = iCoerceIn + 1;
        while (i2 < i) {
            if (zArr[i2]) {
                i2++;
            } else {
                int i3 = i2 + 1;
                if (i3 >= i || zArr[i3]) {
                    i3 = i2;
                }
                arrayList.add(new IntRange(i2, i3));
                i2 = i3 + 1;
            }
        }
        int i4 = iCoerceIn - 1;
        while (i4 >= 0) {
            if (zArr[i4]) {
                i4--;
            } else {
                int i5 = i4 - 1;
                if (i5 < 0 || zArr[i5]) {
                    i5 = i4;
                }
                arrayList.add(new IntRange(i5, i4));
                i4 = i5 - 1;
            }
        }
        return arrayList;
    }
}
