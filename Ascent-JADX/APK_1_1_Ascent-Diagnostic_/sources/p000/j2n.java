package p000;

import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j2n implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43859c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f43860d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f43861e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f43862f;

    public /* synthetic */ j2n(byte b) {
        this.f43859c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43859c) {
            case 0:
                Function2 function2 = this.f43860d;
                Function2 function3 = this.f43861e;
                r8i r8iVar = (r8i) this.f43862f;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    q2n.m33684c(function2, function3, r8iVar, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                q2n.m33684c(this.f43860d, this.f43861e, (r8i) this.f43862f, (y85) obj, d9l.m18108a(1));
                break;
            default:
                Function2 function4 = this.f43860d;
                Function2 function5 = this.f43861e;
                wm9 wm9Var = (wm9) this.f43862f;
                y85 y85Var2 = (y85) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objM38014P = weaVar2.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                        weaVar2.m38053p0(objM38014P);
                    }
                    CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
                    Object objM38014P2 = weaVar2.m38014P();
                    Object obj3 = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        d2n d2nVar = new d2n();
                        d2nVar.f22941a = coroutineScope;
                        d2nVar.f22942b = wm9Var;
                        weaVar2.m38053p0(d2nVar);
                        obj3 = d2nVar;
                    }
                    d2n d2nVar2 = (d2n) obj3;
                    q4g q4gVarM46830a = zmc.m46830a(n4g.f62469c, cnc.f9710c);
                    k55 k55VarM29511a = m4d.m29511a(CollectionsKt.listOf((Object[]) new Function2[]{function4, function5}));
                    Object objM38014P3 = weaVar2.m38014P();
                    Object obj4 = objM38014P3;
                    if (objM38014P3 == w85Var) {
                        kcg kcgVar = new kcg();
                        kcgVar.f47489a = d2nVar2;
                        weaVar2.m38053p0(kcgVar);
                        obj4 = kcgVar;
                    }
                    m4f m4fVar = (m4f) obj4;
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM46830a);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVar, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                    dm4.m18447t(0, k55VarM29511a, weaVar2, true);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
