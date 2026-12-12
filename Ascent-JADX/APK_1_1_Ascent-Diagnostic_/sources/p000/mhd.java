package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mhd {

    /* JADX INFO: renamed from: a */
    public static final ngd f60478a;

    static {
        lhd lhdVar = new lhd();
        lhdVar.f57848a = MapsKt.emptyMap();
        f60478a = new ngd(null, 0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lhdVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, CoroutineScopeKt.CoroutineScope(EmptyCoroutineContext.INSTANCE), r47.m34340a(), sh5.m35306b(0, 0, 0, 0, 15), 0, null, null, CollectionsKt.m27447t(), 0, 0, 0, false, k2i.f46789c, 0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX INFO: renamed from: a */
    public static final jhd m29763a(int i, int i2, y85 y85Var, int i3) {
        Object obj;
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        xkm xkmVar = jhd.f44922w;
        boolean z2 = (((i2 & 14) ^ 6) > 4 && ((wea) y85Var).m38030e(i)) || (i2 & 6) == 4;
        if ((((i2 & 112) ^ 48) <= 32 || !((wea) y85Var).m38030e(0)) && (i2 & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z3) {
            khd khdVar = new khd();
            khdVar.f47720c = i;
            weaVar.m38053p0(khdVar);
            obj = khdVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                khd khdVar2 = new khd();
                khdVar2.f47720c = i;
                weaVar.m38053p0(khdVar2);
                obj = khdVar2;
            }
        }
        return (jhd) xfl.m38948b(objArr, xkmVar, (Function0) obj, weaVar, 0);
    }
}
