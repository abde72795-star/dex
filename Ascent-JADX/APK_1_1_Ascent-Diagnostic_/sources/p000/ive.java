package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ive {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m25774a(float f, int i, int i2, long j, y85 y85Var, q4g q4gVar) {
        int i3;
        float fMo17595a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1836373000);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | (((i2 & 2) == 0 && weaVar.m38032f(j)) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= ((i2 & 4) == 0 && weaVar.m38028d(f)) ? 256 : 128;
        }
        if (weaVar.m38016U(i5 & 1, (i5 & 147) != 146)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i4 != 0) {
                    q4gVar = n4g.f62469c;
                }
                if ((i2 & 2) != 0) {
                    j = ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61863d;
                }
                if ((i2 & 4) != 0) {
                    ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
                    f = 1.0f;
                }
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            if (eu7.m19840c(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                weaVar.m38031e0(1905616180);
                fMo17595a = 1.0f / ((m47) weaVar.m38042k(ra5.f77500f)).mo17595a();
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1905674801);
                weaVar.m38058s(false);
                fMo17595a = f;
            }
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new gve();
                weaVar.m38053p0(objM38014P);
            }
            w83.m37877a(l52.m28662b(hjo.m22300e(hjo.m22299d(wbn.m37933b(q4gVar, (Function1) objM38014P), 1.0f), fMo17595a), j, xal.f97289a), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hve hveVar = new hve();
            hveVar.f36385c = q4gVar;
            hveVar.f36386d = j;
            hveVar.f36387e = f;
            hveVar.f36388f = i;
            hveVar.f36389g = i2;
            c9lVarM38062v.f8659d = hveVar;
        }
    }
}
