package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y4i implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f99894c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f99895d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f99896e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ fdr f99897f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f99898g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f99899h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f99900i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f99901j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ irr f99902k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ uxc f99903l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ pxc f99904m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ boolean f99905n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ int f99906o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ boolean f99907p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ w4u f99908q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ uig f99909r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Function2 f99910s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Function2 f99911t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ fun f99912u;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f99894c;
        Function2 function2 = this.f99895d;
        boolean z = this.f99896e;
        fdr fdrVar = this.f99897f;
        String str = this.f99898g;
        Function1 function1 = this.f99899h;
        boolean z2 = this.f99900i;
        boolean z3 = this.f99901j;
        irr irrVar = this.f99902k;
        uxc uxcVar = this.f99903l;
        pxc pxcVar = this.f99904m;
        boolean z4 = this.f99905n;
        int i = this.f99906o;
        boolean z5 = this.f99907p;
        w4u w4uVar = this.f99908q;
        uig uigVar = this.f99909r;
        Function2 function3 = this.f99910s;
        Function2 function4 = this.f99911t;
        fun funVar = this.f99912u;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            q4g q4gVarM22296a = hjo.m22296a(zfr.m46745g(zfr.m46750l(q4gVar, function2 != null, new hgr(0), weaVar), z, efp.m19284a(weaVar, otk.default_error_message)), 280.0f, 56.0f);
            ito itoVar = new ito(z ? fdrVar.f29196j : fdrVar.f29195i);
            c5i c5iVar = new c5i();
            c5iVar.f8392c = str;
            c5iVar.f8393d = z2;
            c5iVar.f8394e = z4;
            c5iVar.f8395f = w4uVar;
            c5iVar.f8396g = uigVar;
            c5iVar.f8397h = z;
            c5iVar.f8398i = function2;
            c5iVar.f8399j = function3;
            c5iVar.f8400k = function4;
            c5iVar.f8401l = fdrVar;
            c5iVar.f8402m = funVar;
            aj2.m800c(str, function1, q4gVarM22296a, z2, z3, irrVar, uxcVar, pxcVar, z4, i, z5 ? 1 : 0, w4uVar, null, uigVar, itoVar, l55.m28694c(-1189274459, c5iVar, weaVar), weaVar, 0, Archive.FORMAT_TAR, 4096);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
