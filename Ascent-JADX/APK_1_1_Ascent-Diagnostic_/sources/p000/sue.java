package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function4;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sue {
    /* JADX INFO: renamed from: a */
    public static final void m35539a(String str, InterfaceC8127g interfaceC8127g, irr irrVar, Function4 function4, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-738035122);
        int i2 = i | (weaVar.m38034g(str) ? 4 : 2) | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128) | 3072;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            que queVar = new que();
            queVar.f76200c = interfaceC8127g;
            queVar.f76201d = irrVar;
            function4 = l55.m28694c(-565052515, queVar, weaVar);
            boolean zContains$default = StringsKt__StringsKt.contains$default(AbstractC9712j.m25841b(interfaceC8127g, str), (CharSequence) "[x]", false, 2, (Object) null);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            function4.invoke(Boolean.valueOf(zContains$default), m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), weaVar, 432);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rue rueVar = new rue();
            rueVar.f79198c = str;
            rueVar.f79199d = interfaceC8127g;
            rueVar.f79200e = irrVar;
            rueVar.f79201f = function4;
            c9lVarM38062v.f8659d = rueVar;
        }
    }
}
