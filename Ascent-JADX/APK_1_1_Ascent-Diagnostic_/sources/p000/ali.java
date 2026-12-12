package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ali {

    /* JADX INFO: renamed from: a */
    public static final zki f2693a;

    /* JADX INFO: renamed from: b */
    public static final yji f2694b;

    static {
        zki zkiVar = new zki();
        f2693a = zkiVar;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        k2i k2iVar = k2i.f46789c;
        fqo fqoVar = fqo.f30243c;
        yki ykiVar = new yki();
        ykiVar.f118330a = MapsKt.emptyMap();
        f2694b = new yji(emptyListM27447t, 0, 0, 0, 0, 0, 0, fqoVar, ykiVar, CoroutineScopeKt.CoroutineScope(EmptyCoroutineContext.INSTANCE), zkiVar, sh5.m35306b(0, 0, 0, 0, 15));
    }

    /* JADX INFO: renamed from: a */
    public static final long m869a(yji yjiVar, int i) {
        int i2 = yjiVar.f118255c;
        int i3 = yjiVar.f118254b;
        long j = ((long) i) * ((long) (i2 + i3));
        int i4 = -yjiVar.f118258f;
        int i5 = yjiVar.f118256d;
        long j2 = ((j + ((long) i4)) + ((long) i5)) - ((long) i2);
        int iM46071g = (int) (yjiVar.f118257e == k2i.f46790d ? yjiVar.m46071g() >> 32 : yjiVar.m46071g() & 4294967295L);
        return RangesKt.coerceAtLeast(j2 - ((long) (iM46071g - RangesKt.coerceIn(yjiVar.f118266n.m20675a(iM46071g, i3, i4, i5), 0, iM46071g))), 0L);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX INFO: renamed from: b */
    public static final ky6 m870b(int i, Function0 function0, y85 y85Var, int i2, int i3) {
        Object obj;
        boolean z = true;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        xkm xkmVar = ky6.f56056I;
        boolean z2 = ((((i2 & 14) ^ 6) > 4 && ((wea) y85Var).m38030e(i)) || (i2 & 6) == 4) | ((((i2 & 112) ^ 48) > 32 && ((wea) y85Var).m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) || (i2 & 48) == 32);
        if ((((i2 & 896) ^ 384) <= 256 || !((wea) y85Var).m38034g(function0)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean z3 = z2 | z;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z3) {
            wki wkiVar = new wki();
            wkiVar.f94969c = i;
            wkiVar.f94970d = function0;
            weaVar.m38053p0(wkiVar);
            obj = wkiVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                wki wkiVar2 = new wki();
                wkiVar2.f94969c = i;
                wkiVar2.f94970d = function0;
                weaVar.m38053p0(wkiVar2);
                obj = wkiVar2;
            }
        }
        ky6 ky6Var = (ky6) xfl.m38948b(objArr, xkmVar, (Function0) obj, weaVar, 0);
        ky6Var.f56057H.setValue(function0);
        return ky6Var;
    }
}
