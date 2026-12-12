package p000;

import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function3;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aod implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r8i f4407c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wmd f4408d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qmd f4409e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f4410f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f4411g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ zmd f4412h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ xmd f4413i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ String f4414j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ long f4415k;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        q4g q4gVarM37521b;
        wea weaVar;
        boolean z;
        r8i r8iVar = this.f4407c;
        wmd wmdVar = this.f4408d;
        qmd qmdVar = this.f4409e;
        long j = this.f4410f;
        long j2 = this.f4411g;
        zmd zmdVar = this.f4412h;
        xmd xmdVar = this.f4413i;
        String str = this.f4414j;
        long j3 = this.f4415k;
        g93 g93Var = (g93) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(g93Var) ? 4 : 2;
        }
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean zM33084d = ph5.m33084d(((h93) g93Var).f34737b);
            n4g n4gVar = n4g.f62469c;
            if (zM33084d) {
                weaVar2.m38031e0(-693775317);
                q4gVarM37521b = vsm.m37521b(n4gVar, vsm.m37520a(weaVar2), true);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-693773970);
                weaVar2.m38058s(false);
                q4gVarM37521b = n4gVar;
            }
            q4g q4gVarThen = hjo.m22299d(n4gVar, 1.0f).then(q4gVarM37521b);
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM29621e = m8i.m29621e(dru.m18607c(q4gVarThen, cru.m17381c(cru.m17382d(aru.m1987a(weaVar2).f7279g, aru.m1987a(weaVar2).f7274b), 32)), r8iVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(12.0f), C8055du.f24965m, weaVar2, 6);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z2 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            String str2 = wmdVar.f95111c;
            s17 s17Var = qmdVar.f75454c;
            irr irrVar = s17Var.f81917h;
            mj2.m29812b(str2, null, irr.m25691a(s17Var.f81915f, j, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar2, 0, 1018);
            String strM31177a = o29.m31177a(wmdVar);
            String str3 = wmdVar.f95110b;
            if (StringsKt.isBlank(strM31177a) && (str3 == null || StringsKt.isBlank(str3))) {
                weaVar2.m38031e0(375955666);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
            } else {
                weaVar2.m38031e0(375676015);
                boolean zM38034g = weaVar2.m38034g(strM31177a) | weaVar2.m38034g(str3);
                Object objM38014P = weaVar2.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    if (StringsKt.isBlank(strM31177a)) {
                        strM31177a = null;
                    }
                    objM38014P = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{strM31177a, str3}), " · ", null, null, 0, null, null, 62, null);
                    weaVar2.m38053p0(objM38014P);
                }
                mj2.m29812b((String) objM38014P, null, irr.m25691a(s17Var.f81916g, j2, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar2, 0, 1018);
                weaVar = weaVar2;
                weaVar.m38058s(false);
            }
            String str4 = wmdVar.f95112d;
            if (str4 == null || StringsKt.isBlank(str4)) {
                weaVar.m38031e0(376176882);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(376056757);
                mj2.m29812b(str4, null, irr.m25691a(irrVar, j, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar, 0, 1018);
                weaVar.m38058s(false);
            }
            wea weaVar3 = weaVar;
            hnd.m22381d(wmdVar, zmdVar, qmdVar, null, xmdVar, null, weaVar3, 0, 72);
            if (str != null) {
                weaVar3.m38031e0(376471878);
                q4g q4gVarM29622f = m8i.m29622f(l52.m28662b(to4.m36073a(hjo.m22299d(n4gVar, 1.0f), qmdVar.f75455d.f76771e), j3, xal.f97289a), 14.0f);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n2 = weaVar3.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM29622f);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
                mj2.m29812b(str, null, irr.m25691a(irrVar, j2, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar3, 0, 1018);
                z = true;
                weaVar3.m38058s(true);
                weaVar3.m38058s(false);
            } else {
                z = true;
                weaVar3.m38031e0(376883186);
                weaVar3.m38058s(false);
            }
            weaVar3.m38058s(z);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }
}
