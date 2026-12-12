package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rf3 {
    /* JADX INFO: renamed from: a */
    public static iud m34523a(Pair[] pairArr) {
        Pair[] pairArr2 = (Pair[]) Arrays.copyOf(pairArr, pairArr.length);
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) & 4294967295L;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L;
        ArrayList arrayList = new ArrayList(pairArr2.length);
        for (Pair pair : pairArr2) {
            arrayList.add(zs4.m46942a(((zs4) pair.getSecond()).f121885a));
        }
        ArrayList arrayList2 = new ArrayList(pairArr2.length);
        for (Pair pair2 : pairArr2) {
            arrayList2.add(Float.valueOf(((Number) pair2.getFirst()).floatValue()));
        }
        return new iud(arrayList, arrayList2, jFloatToRawIntBits, jFloatToRawIntBits2);
    }
}
