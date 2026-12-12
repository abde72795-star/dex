package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xtl {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m39236a(ful fulVar, q4g q4gVar, long j, long j2, long j3, long j4, int i, boolean z, int i2, Map map, Function1 function1, irr irrVar, nw6 nw6Var, y85 y85Var, int i3) {
        long jM30178a;
        int i4;
        long j5;
        nw6 nw6Var2;
        long j6;
        Map map2;
        int i5;
        int i6;
        Function1 function2;
        long j7;
        boolean z2;
        boolean z3;
        long j8;
        wea weaVar;
        boolean z4;
        Map map3;
        Function1 function3;
        nw6 nw6Var3;
        int i7;
        long j9;
        boolean z5;
        long j10;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1533593064);
        int i8 = i3 | (weaVar2.m38038i(fulVar) ? 4 : 2) | (weaVar2.m38034g(q4gVar) ? 32 : 16) | 383479168;
        int i9 = (weaVar2.m38034g(irrVar) ? (char) 0 : (char) 0) | 28086;
        if ((306783379 & i8) == 306783378 && (i9 & 4793491) == 4793490 && weaVar2.m38002D()) {
            weaVar2.m38019X();
            jM30178a = j;
            j7 = j2;
            j10 = j3;
            j9 = j4;
            z5 = i;
            z4 = z;
            i7 = i2;
            map3 = map;
            nw6Var3 = nw6Var;
            weaVar = weaVar2;
            function3 = function1;
        } else {
            weaVar2.m38021Z();
            if ((i3 & 1) == 0 || weaVar2.m38000B()) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                fsr[] fsrVarArr = dsr.f24804b;
                long jM17432a = csr.m17432a();
                long jM17432a2 = csr.m17432a();
                int i10 = i8 & (-1879048193);
                long jM17432a3 = csr.m17432a();
                Map mapEmptyMap = MapsKt.emptyMap();
                weaVar2.m38031e0(1849434622);
                Object objM38014P = weaVar2.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new vtl();
                    weaVar2.m38053p0(objM38014P);
                }
                weaVar2.m38058s(false);
                i4 = i10;
                j5 = jM17432a3;
                nw6Var2 = (nw6) weaVar2.m38042k(frb.f30352a);
                j6 = jM17432a2;
                map2 = mapEmptyMap;
                i5 = Integer.MAX_VALUE;
                i6 = 1;
                function2 = (Function1) objM38014P;
                j7 = jM17432a;
                z2 = true;
            } else {
                weaVar2.m38019X();
                jM30178a = j;
                j7 = j2;
                j6 = j3;
                j5 = j4;
                z2 = z;
                i5 = i2;
                map2 = map;
                function2 = function1;
                nw6Var2 = nw6Var;
                i4 = i8 & (-1879048193);
                i6 = i;
            }
            weaVar2.m38060t();
            weaVar2.m38031e0(609178923);
            if (jM30178a != 16) {
                j8 = jM30178a;
                z3 = false;
            } else {
                weaVar2.m38031e0(609179940);
                long jM25693b = irrVar.m25693b();
                if (jM25693b == 16) {
                    jM25693b = ((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a;
                }
                z3 = false;
                weaVar2.m38058s(false);
                j8 = jM25693b;
            }
            weaVar2.m38058s(z3);
            weaVar = weaVar2;
            int i11 = i5;
            Map map4 = map2;
            Function1 function4 = function2;
            nw6 nw6Var4 = nw6Var2;
            ph2.m33075a(fulVar, q4gVar, irrVar.m25695d(new irr(j8, j7, null, null, j6, 0, 0, j5, 16609104)), function4, i6, z2, i11, 0, map4, nw6Var4, weaVar, (i4 & 126) | 102460416);
            z4 = z2;
            map3 = map4;
            function3 = function4;
            nw6Var3 = nw6Var4;
            i7 = i11;
            j9 = j5;
            z5 = i6;
            j10 = j6;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wtl wtlVar = new wtl();
            wtlVar.f95842c = fulVar;
            wtlVar.f95843d = q4gVar;
            wtlVar.f95844e = jM30178a;
            wtlVar.f95845f = j7;
            wtlVar.f95846g = j10;
            wtlVar.f95847h = j9;
            wtlVar.f95848i = z5;
            wtlVar.f95849j = z4;
            wtlVar.f95850k = i7;
            wtlVar.f95851l = map3;
            wtlVar.f95852m = function3;
            wtlVar.f95853n = irrVar;
            wtlVar.f95854o = nw6Var3;
            c9lVarM38062v.f8659d = wtlVar;
        }
    }
}
