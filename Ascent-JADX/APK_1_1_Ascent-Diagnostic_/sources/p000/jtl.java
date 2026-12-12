package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jtl implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f46022c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zsl f46023d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f46024e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f46025f;

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:18:0x006a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0089  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        zsl zslVar;
        boolean z;
        int iHashCode;
        wea weaVar;
        long j;
        q4g q4gVar = (q4g) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wea) y85Var).m38034g(q4gVar) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18) {
            wea weaVar2 = (wea) y85Var;
            if (weaVar2.m38002D()) {
                weaVar2.m38019X();
            } else {
                q4g q4gVarM20873a = AbstractC8124fw.m20873a(q4gVar, this.f46022c);
                zslVar = this.f46023d;
                z = this.f46024e;
                Function2 function2 = this.f46025f;
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                iHashCode = Long.hashCode(((wea) y85Var).f94545U);
                weaVar = (wea) y85Var;
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(y85Var, q4gVarM20873a);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(y85Var, m4fVarM37879c, c85.f8540e);
                uat.m36534b(y85Var, mhjVarM38048n, c85.f8539d);
                if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode))) {
                    weaVar.m38053p0(Integer.valueOf(iHashCode));
                    weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
                }
                uat.m36534b(y85Var, q4gVarM35839c, c85.f8538c);
                weaVar.m38031e0(-1349025784);
                if (z) {
                    j = zslVar.f121999w;
                } else {
                    j = zslVar.f122000x;
                }
                ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(j), weaVar);
                weaVar.m38058s(false);
                ntl.m30974b(((zs4) ckgVarM46933c.getValue()).f121885a, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28491j, function2, y85Var, 0, 0);
                weaVar.m38058s(true);
            }
        } else {
            q4g q4gVarM20873a2 = AbstractC8124fw.m20873a(q4gVar, this.f46022c);
            zslVar = this.f46023d;
            z = this.f46024e;
            Function2 function3 = this.f46025f;
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            iHashCode = Long.hashCode(((wea) y85Var).f94545U);
            weaVar = (wea) y85Var;
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(y85Var, q4gVarM20873a2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(y85Var, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(y85Var, mhjVarM38048n2, c85.f8539d);
            if (weaVar.f94544T) {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
            } else {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
            }
            uat.m36534b(y85Var, q4gVarM35839c2, c85.f8538c);
            weaVar.m38031e0(-1349025784);
            if (z) {
                j = zslVar.f121999w;
            } else {
                j = zslVar.f122000x;
            }
            ckg ckgVarM46933c2 = zro.m46933c(zs4.m46942a(j), weaVar);
            weaVar.m38058s(false);
            ntl.m30974b(((zs4) ckgVarM46933c2.getValue()).f121885a, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28491j, function3, y85Var, 0, 0);
            weaVar.m38058s(true);
        }
        return Unit.INSTANCE;
    }
}
