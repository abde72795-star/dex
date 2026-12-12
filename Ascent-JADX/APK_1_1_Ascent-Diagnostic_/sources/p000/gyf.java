package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gyf extends p4g implements da5, f5d {

    /* JADX INFO: renamed from: c */
    public LinkedHashMap f34015c;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iMax;
        float fCoerceAtLeast = RangesKt.coerceAtLeast(((eu7) ea5.m19146a(this, rjc.f78059c)).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        boolean z = isAttached() && !Float.isNaN(fCoerceAtLeast) && eu7.m19839b(fCoerceAtLeast, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0;
        int iMo19010l0 = !Float.isNaN(fCoerceAtLeast) ? p4fVar.mo19010l0(fCoerceAtLeast) : 0;
        int iMax2 = opjVarMo2656a0.f68253c;
        if (z) {
            iMax2 = Math.max(iMax2, iMo19010l0);
            iMax = Math.max(opjVarMo2656a0.f68254d, iMo19010l0);
        } else {
            iMax = opjVarMo2656a0.f68254d;
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.f34015c;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.f34015c = linkedHashMap;
            }
            linkedHashMap.put(rjc.f78058b, Integer.valueOf(RangesKt.coerceAtLeast(Math.round((iMo19010l0 - opjVarMo2656a0.f68253c) / 2.0f), 0)));
            linkedHashMap.put(rjc.f78057a, Integer.valueOf(RangesKt.coerceAtLeast(Math.round((iMo19010l0 - opjVarMo2656a0.f68254d) / 2.0f), 0)));
        }
        Map mapEmptyMap = this.f34015c;
        if (mapEmptyMap == null) {
            mapEmptyMap = MapsKt.emptyMap();
        }
        fyf fyfVar = new fyf();
        fyfVar.f31026c = iMax2;
        fyfVar.f31027d = opjVarMo2656a0;
        fyfVar.f31028e = iMax;
        return p4fVar.mo19013u0(iMax2, iMax, mapEmptyMap, fyfVar);
    }
}
