package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dy7 extends Lambda implements Function3 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ fll f25329i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function0 f25330j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f25331k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ zv7 f25332l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Function1 f25333m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Function2 f25334n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy7(fll fllVar, Function0 function0, boolean z, zv7 zv7Var, Function1 function1, Function2 function2) {
        super(3);
        this.f25329i = fllVar;
        this.f25330j = function0;
        this.f25331k = z;
        this.f25332l = zv7Var;
        this.f25333m = function1;
        this.f25334n = function2;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Boolean bool;
        q4g q4gVar = (q4g) obj;
        ((Number) obj3).intValue();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(1321786060);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            ta5 ta5Var = new ta5(gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar));
            weaVar.m38053p0(ta5Var);
            objM38014P = ta5Var;
        }
        CoroutineScope coroutineScope = ((ta5) objM38014P).f85766c;
        weaVar.m38031e0(-98757340);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            objM38014P2 = zro.m46932b(null);
            weaVar.m38053p0(objM38014P2);
        }
        ckg ckgVar = (ckg) objM38014P2;
        weaVar.m38058s(false);
        weaVar.m38031e0(-98754771);
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            objM38014P3 = zro.m46932b(Boolean.FALSE);
            weaVar.m38053p0(objM38014P3);
        }
        ckg ckgVar2 = (ckg) objM38014P3;
        weaVar.m38058s(false);
        weaVar.m38031e0(-98752375);
        boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38034g(null);
        Function0 function0 = this.f25330j;
        boolean zM38034g = zM38038i | weaVar.m38034g(function0);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g || objM38014P4 == w85Var) {
            objM38014P4 = new ay7(function0, ckgVar2, ckgVar, coroutineScope);
            weaVar.m38053p0(objM38014P4);
        }
        weaVar.m38058s(false);
        fll fllVar = this.f25329i;
        gd8.m21311b(fllVar, (Function1) objM38014P4, weaVar);
        boolean z = this.f25331k;
        Boolean boolValueOf = Boolean.valueOf(z);
        weaVar.m38031e0(-98737076);
        boolean zM38036h = weaVar.m38036h(z);
        zv7 zv7Var = this.f25332l;
        boolean zM38034g2 = weaVar.m38034g(null) | zM38036h | weaVar.m38038i(zv7Var) | weaVar.m38038i(coroutineScope);
        Function1 function1 = this.f25333m;
        boolean zM38034g3 = zM38034g2 | weaVar.m38034g(function1) | weaVar.m38034g(function0);
        Function2 function2 = this.f25334n;
        boolean zM38034g4 = zM38034g3 | weaVar.m38034g(function2);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38034g4 || objM38014P5 == w85Var) {
            bool = boolValueOf;
            cy7 cy7Var = new cy7(this.f25331k, zv7Var, function2, function1, ckgVar2, coroutineScope, ckgVar, function0, null);
            weaVar.m38053p0(cy7Var);
            objM38014P5 = cy7Var;
        } else {
            bool = boolValueOf;
        }
        weaVar.m38058s(false);
        wwj wwjVar = mqp.f61332a;
        lqp lqpVar = new lqp();
        lqpVar.f58499c = (Function2) objM38014P5;
        q4g q4gVarThen = q4gVar.then(new gqp(fllVar, bool, lqpVar, 4));
        weaVar.m38058s(false);
        return q4gVarThen;
    }
}
