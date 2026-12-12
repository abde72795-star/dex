package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u60 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f88291c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ekg f88292d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ g28 f88293e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ itm f88294f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fun f88295g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f88296h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ float f88297i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ c33 f88298j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ k55 f88299k;

    /* JADX WARN: Code duplicated, block: B:12:0x003b  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        q4g q4gVar = this.f88291c;
        ekg ekgVar = this.f88292d;
        g28 g28Var = this.f88293e;
        itm itmVar = this.f88294f;
        fun funVar = this.f88295g;
        long j = this.f88296h;
        float f = this.f88297i;
        c33 c33Var = this.f88298j;
        k55 k55Var = this.f88299k;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(g28Var);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                x60 x60Var = new x60();
                x60Var.f96993c = g28Var;
                weaVar.m38053p0(x60Var);
                obj3 = x60Var;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    x60 x60Var2 = new x60();
                    x60Var2.f96993c = g28Var;
                    weaVar.m38053p0(x60Var2);
                    obj3 = x60Var2;
                }
            }
            yjf.m46068a(q4gVar, ekgVar, (Function0) obj3, itmVar, funVar, j, f, c33Var, k55Var, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
