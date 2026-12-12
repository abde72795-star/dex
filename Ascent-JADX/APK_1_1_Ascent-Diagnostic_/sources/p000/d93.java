package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d93 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23444c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f23445d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f23446e;

    public /* synthetic */ d93(byte b) {
        this.f23444c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = 1;
        switch (this.f23444c) {
            case 0:
                m4f m4fVar = (m4f) this.f23446e;
                k55 k55Var = this.f23445d;
                yjp yjpVar = (yjp) obj;
                ph5 ph5Var = (ph5) obj2;
                long j = ph5Var.f72144a;
                h93 h93Var = new h93();
                h93Var.f34736a = yjpVar;
                h93Var.f34737b = j;
                Unit unit = Unit.INSTANCE;
                d93 d93Var = new d93(b);
                d93Var.f23445d = k55Var;
                d93Var.f23446e = h93Var;
                return m4fVar.mo47101measure3p2s80s(yjpVar, yjpVar.mo19006Y(unit, new k55(-431986394, d93Var, true)), ph5Var.f72144a);
            default:
                k55 k55Var2 = this.f23445d;
                h93 h93Var2 = (h93) this.f23446e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k55Var2.invoke(h93Var2, weaVar, 0);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
