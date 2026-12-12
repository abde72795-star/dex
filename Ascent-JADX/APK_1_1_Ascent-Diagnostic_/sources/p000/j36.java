package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ULong;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class j36 {
    /* JADX INFO: renamed from: a */
    public static String m25902a(long j) {
        if (ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
            return "";
        }
        return "rgba(" + MathKt.roundToInt(zs4.m46949h(j) * 255.0f) + ", " + MathKt.roundToInt(zs4.m46948g(j) * 255.0f) + ", " + MathKt.roundToInt(zs4.m46946e(j) * 255.0f) + ", " + (MathKt.roundToInt(zs4.m46945d(j) * 100.0f) / 100.0f) + ')';
    }

    /* JADX INFO: renamed from: b */
    public static String m25903b(LinkedHashMap linkedHashMap) {
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(((String) entry.getKey()) + ": " + ((String) entry.getValue()) + ';');
        }
        return CollectionsKt___CollectionsKt.joinToString$default(arrayList, " ", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: renamed from: c */
    public static String m25904c(float f) {
        return f + "px";
    }

    /* JADX INFO: renamed from: d */
    public static String m25905d(dsr dsrVar) {
        if (dsrVar == null) {
            return null;
        }
        long j = dsrVar.f24805a;
        if ((1095216660480L & j) == 0) {
            return null;
        }
        if (dsr.m18632f(j)) {
            return dsr.m18630d(j) + "px";
        }
        if (!dsr.m18631e(j)) {
            return null;
        }
        return dsr.m18630d(j) + "em";
    }
}
