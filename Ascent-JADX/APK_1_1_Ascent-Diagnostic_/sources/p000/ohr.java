package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ohr implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ khr f66279c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uig f66280d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        khr khrVar = this.f66279c;
        uig uigVar = this.f66280d;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(-102778667);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
            weaVar.m38053p0(objM38014P);
        }
        CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = zro.m46932b(null);
            weaVar.m38053p0(objM38014P2);
        }
        ckg ckgVar = (ckg) objM38014P2;
        ckg ckgVarM46933c = zro.m46933c(khrVar, weaVar);
        boolean zM38034g = weaVar.m38034g(uigVar);
        Object objM38014P3 = weaVar.m38014P();
        Object obj4 = objM38014P3;
        if (zM38034g || objM38014P3 == w85Var) {
            phr phrVar = new phr();
            phrVar.f72177c = ckgVar;
            phrVar.f72178d = uigVar;
            weaVar.m38053p0(phrVar);
            obj4 = phrVar;
        }
        gd8.m21311b(uigVar, (Function1) obj4, weaVar);
        boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38034g(uigVar) | weaVar.m38034g(ckgVarM46933c);
        Object objM38014P4 = weaVar.m38014P();
        Object obj5 = objM38014P4;
        if (zM38038i || objM38014P4 == w85Var) {
            uhr uhrVar = new uhr();
            uhrVar.f89142c = coroutineScope;
            uhrVar.f89143d = ckgVar;
            uhrVar.f89144e = uigVar;
            uhrVar.f89145f = ckgVarM46933c;
            weaVar.m38053p0(uhrVar);
            obj5 = uhrVar;
        }
        q4g q4gVarM30081a = mqp.m30081a(n4g.f62469c, uigVar, (PointerInputEventHandler) obj5);
        weaVar.m38058s(false);
        return q4gVarM30081a;
    }
}
