package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a5i implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f400c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f401d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jgr f402e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f403f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fdr f404g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ elr f405h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f406i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ sgr f407j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ tm6 f408k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ uig f409l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Function2 f410m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Function2 f411n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ r8i f412o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ boolean f413p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ il6 f414q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ irr f415r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ uxc f416s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ itm f417t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ fun f418u;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f400c;
        Function3 function3 = this.f401d;
        jgr jgrVar = this.f402e;
        boolean z = this.f403f;
        fdr fdrVar = this.f404g;
        elr elrVar = this.f405h;
        boolean z2 = this.f406i;
        sgr sgrVar = this.f407j;
        tm6 tm6Var = this.f408k;
        uig uigVar = this.f409l;
        Function2 function2 = this.f410m;
        Function2 function4 = this.f411n;
        r8i r8iVar = this.f412o;
        boolean z3 = this.f413p;
        il6 il6Var = this.f414q;
        irr irrVar = this.f415r;
        uxc uxcVar = this.f416s;
        itm itmVar = this.f417t;
        fun funVar = this.f418u;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            q4g q4gVarM22296a = hjo.m22296a(zfr.m46745g(zfr.m46750l(q4gVar, function3 != null, jgrVar, weaVar), z, efp.m19284a(weaVar, otk.default_error_message)), 280.0f, 56.0f);
            ito itoVar = new ito(z ? fdrVar.f29196j : fdrVar.f29195i);
            v4i v4iVar = new v4i((byte) 1);
            v4iVar.f90985d = z2;
            v4iVar.f90986e = z;
            v4iVar.f90987f = uigVar;
            v4iVar.f90988g = fdrVar;
            v4iVar.f90989h = funVar;
            k55 k55VarM28694c = l55.m28694c(-98391231, v4iVar, weaVar);
            s4i s4iVar = new s4i();
            s4iVar.f82192a = tm6Var;
            s4iVar.f82193b = elrVar;
            s4iVar.f82194c = jgrVar;
            s4iVar.f82195d = sgrVar;
            s4iVar.f82196e = function3;
            s4iVar.f82197f = function2;
            s4iVar.f82198g = function4;
            s4iVar.f82199h = z2;
            s4iVar.f82200i = z;
            s4iVar.f82201j = uigVar;
            s4iVar.f82202k = r8iVar;
            s4iVar.f82203l = fdrVar;
            s4iVar.f82204m = k55VarM28694c;
            aj2.m798a(elrVar, q4gVarM22296a, z2, z3, il6Var, irrVar, uxcVar, null, sgrVar, uigVar, itoVar, tm6Var, s4iVar, itmVar, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
