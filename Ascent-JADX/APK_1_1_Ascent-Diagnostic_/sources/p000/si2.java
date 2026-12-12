package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class si2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tdr f82989c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uig f82990d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ sgr f82991e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ irr f82992f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ vor f82993g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f82994h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ qjr f82995i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ dps f82996j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ mkr f82997k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ ito f82998l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ boolean f82999m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ boolean f83000n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ itm f83001o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ k2i f83002p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ o9s f83003q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ lrj f83004r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ uxc f83005s;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        tdr tdrVar = this.f82989c;
        uig uigVar = this.f82990d;
        sgr sgrVar = this.f82991e;
        irr irrVar = this.f82992f;
        vor vorVar = this.f82993g;
        boolean z = this.f82994h;
        qjr qjrVar = this.f82995i;
        dps dpsVar = this.f82996j;
        mkr mkrVar = this.f82997k;
        ito itoVar = this.f82998l;
        boolean z2 = this.f82999m;
        boolean z3 = this.f83000n;
        itm itmVar = this.f83001o;
        k2i k2iVar = this.f83002p;
        o9s o9sVar = this.f83003q;
        lrj lrjVar = this.f83004r;
        uxc uxcVar = this.f83005s;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            tdr tdrVar2 = tdrVar == null ? xi2.f97891a : tdrVar;
            ji2 ji2Var = new ji2();
            ji2Var.f44999c = uigVar;
            ji2Var.f45000d = sgrVar;
            ji2Var.f45001e = irrVar;
            ji2Var.f45002f = vorVar;
            ji2Var.f45003g = z;
            ji2Var.f45004h = qjrVar;
            ji2Var.f45005i = dpsVar;
            ji2Var.f45006j = mkrVar;
            ji2Var.f45007k = itoVar;
            ji2Var.f45008l = z2;
            ji2Var.f45009m = z3;
            ji2Var.f45010n = itmVar;
            ji2Var.f45011o = k2iVar;
            ji2Var.f45012p = o9sVar;
            ji2Var.f45013q = lrjVar;
            ji2Var.f45014r = uxcVar;
            tdrVar2.Decoration(l55.m28694c(1969169726, ji2Var, weaVar), weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
