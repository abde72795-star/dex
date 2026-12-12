package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ji2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uig f44999c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sgr f45000d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ irr f45001e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ vor f45002f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f45003g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ qjr f45004h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ dps f45005i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ mkr f45006j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ ito f45007k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ boolean f45008l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ boolean f45009m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ itm f45010n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ k2i f45011o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ o9s f45012p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ lrj f45013q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ uxc f45014r;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        boolean z;
        uig uigVar = this.f44999c;
        sgr sgrVar = this.f45000d;
        irr irrVar = this.f45001e;
        vor vorVar = this.f45002f;
        boolean z2 = this.f45003g;
        qjr qjrVar = this.f45004h;
        dps dpsVar = this.f45005i;
        mkr mkrVar = this.f45006j;
        ito itoVar = this.f45007k;
        boolean z3 = this.f45008l;
        boolean z4 = this.f45009m;
        itm itmVar = this.f45010n;
        k2i k2iVar = this.f45011o;
        o9s o9sVar = this.f45012p;
        lrj lrjVar = this.f45013q;
        uxc uxcVar = this.f45014r;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ckg ckgVarM26729a = jx9.m26729a(uigVar, weaVar, 0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            boolean zM38034g = weaVar.m38034g(uigVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                objM38014P2 = new su7(uigVar, ckgVar, null);
                weaVar.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar, uigVar, (Function2) objM38014P2);
            epu epuVar = (epu) weaVar.m38042k(ra5.f77512r);
            boolean zM38034g2 = weaVar.m38034g(uigVar) | weaVar.m38034g(epuVar);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g2 || objM38014P3 == w85Var) {
                ki2 ki2Var = new ki2((byte) 0);
                ki2Var.f47771e = epuVar;
                ki2Var.f47770d = ckgVarM26729a;
                objM38014P3 = rro.m34745a(ki2Var);
                weaVar.m38053p0(objM38014P3);
            }
            f7p f7pVar = (f7p) objM38014P3;
            ((Boolean) ckgVarM26729a.getValue()).booleanValue();
            if (sgrVar instanceof rgr) {
                i = Integer.MAX_VALUE;
                i2 = 1;
            } else {
                i = 1;
                i2 = 1;
            }
            m0b.m29355a(i2, i);
            zkr zkrVar = new zkr();
            zkrVar.f121313c = irrVar;
            zkrVar.f121314d = i2;
            zkrVar.f121315e = i;
            zkrVar.f121316f = z2;
            zkrVar.f121317g = z2;
            zkrVar.f121318h = vorVar;
            q4g q4gVarM36074b = to4.m36074b(zkrVar);
            boolean zBooleanValue = ((Boolean) f7pVar.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) ckgVar.getValue()).booleanValue();
            boolean z5 = qjrVar == qjr.f75194d;
            boolean z6 = z3 && !z4;
            gdr gdrVar = new gdr();
            gdrVar.f32281c = zBooleanValue;
            gdrVar.f32282d = zBooleanValue2;
            gdrVar.f32283e = z5;
            gdrVar.f32284f = vorVar;
            gdrVar.f32285g = dpsVar;
            gdrVar.f32286h = mkrVar;
            gdrVar.f32287i = itoVar;
            gdrVar.f32288j = z6;
            gdrVar.f32289k = itmVar;
            gdrVar.f32290l = k2iVar;
            gdrVar.f32291m = o9sVar;
            gdrVar.f32292n = lrjVar;
            q4g q4gVarThen = q4gVarM36074b.then(gdrVar);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            hlr hlrVar = new hlr();
            hlrVar.f35583c = vorVar;
            hlrVar.f35584d = dpsVar;
            hlrVar.f35585e = irrVar;
            hlrVar.f35586f = z2;
            hlrVar.f35587g = uxcVar;
            w83.m37877a(hlrVar, weaVar, 0);
            if (z3 && ((Boolean) f7pVar.getValue()).booleanValue() && ((Boolean) mkrVar.f60732l.getValue()).booleanValue()) {
                weaVar.m38031e0(-810643092);
                aj2.m803f(mkrVar, weaVar, 8);
                if (z4) {
                    z = false;
                    weaVar.m38031e0(-810401602);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-810515961);
                    aj2.m802e(mkrVar, weaVar, 8);
                    z = false;
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(z);
            } else {
                weaVar.m38031e0(-810379778);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
