package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ydr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f117834c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ner f117835d;

    public /* synthetic */ ydr(byte b) {
        this.f117834c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f117834c;
        byte b2 = 1;
        ner nerVar = this.f117835d;
        switch (b) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z = nerVar.f63117h && !nerVar.f63118i;
                if (zBooleanValue) {
                    if (((ycc) ((zcc) ea5.m19146a(nerVar, ra5.f77504j)).f120676a.getValue()).f117764a != 1) {
                        nerVar.f63116g.m29865x(false);
                    }
                    if (z) {
                        nerVar.m30630T0(false);
                    }
                } else {
                    nerVar.m30625O0();
                    dps dpsVar = nerVar.f63114e;
                    elr elrVar = dpsVar.f24580a;
                    il6 il6Var = dpsVar.f24581b;
                    zer zerVar = zer.f120849c;
                    elrVar.f27103b.m3829a().m30357b();
                    cdr cdrVar = elrVar.f27103b;
                    cdrVar.m3833f(null);
                    dpsVar.m18551o(cdrVar);
                    elrVar.m19500b(il6Var, true, zerVar);
                    elrVar.m19504f(true);
                    elrVar.m19503e(elrVar.f27103b.f8948g);
                    nerVar.f63114e.m18539a();
                }
                xdr xdrVar = new xdr(b2);
                xdrVar.f97682d = nerVar;
                wih.m38146a(nerVar, xdrVar);
                return Unit.INSTANCE;
            case 1:
                s6l.m35146a(nerVar);
                return Unit.INSTANCE;
            case 2:
                pu7 pu7Var = new pu7();
                ((vig) nerVar.f63122m).m37313c(pu7Var);
                nerVar.f63126q = pu7Var;
                s6l.m35146a(nerVar);
                return Unit.INSTANCE;
            case 3:
                vor vorVar = nerVar.f63115f;
                long jMo26002A = ((zqh) obj).f121784a;
                w3d w3dVarM37410c = vorVar.m37410c();
                if (w3dVarM37410c != null && w3dVarM37410c.mo26053y()) {
                    jMo26002A = w3dVarM37410c.mo26002A(jMo26002A);
                }
                int iM37412e = nerVar.f63115f.m37412e(jMo26002A, true);
                if (iM37412e >= 0) {
                    nerVar.f63114e.m18549m(eqr.m19653a(iM37412e, iM37412e));
                }
                nerVar.f63116g.m29842C(gxa.f33940c, jMo26002A);
                return Unit.INSTANCE;
            case 4:
                nerVar.m30626P0();
                nerVar.f63116g.m29845b();
                s6l.m35146a(nerVar);
                return Unit.INSTANCE;
            case 5:
                nerVar.m30626P0();
                return Unit.INSTANCE;
            case 6:
                List list = (List) obj;
                tor torVarM37411d = nerVar.f63115f.m37411d();
                return Boolean.valueOf(torVarM37411d != null ? list.add(torVarM37411d) : false);
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                nerVar.f63116g.f60732l.setValue(bool);
                return Unit.INSTANCE;
        }
    }
}
