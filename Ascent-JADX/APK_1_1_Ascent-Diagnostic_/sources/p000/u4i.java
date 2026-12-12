package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u4i implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4g f88147c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f88148d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f88149e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ fdr f88150f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ slr f88151g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f88152h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f88153i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ irr f88154j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ uxc f88155k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ pxc f88156l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ boolean f88157m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ int f88158n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ boolean f88159o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ w4u f88160p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ uig f88161q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Function2 f88162r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ fun f88163s;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        q4g q4gVar = this.f88147c;
        Function2 function2 = this.f88148d;
        boolean z = this.f88149e;
        fdr fdrVar = this.f88150f;
        slr slrVar = this.f88151g;
        Function1 function1 = this.f88152h;
        boolean z2 = this.f88153i;
        irr irrVar = this.f88154j;
        uxc uxcVar = this.f88155k;
        pxc pxcVar = this.f88156l;
        boolean z3 = this.f88157m;
        int i = this.f88158n;
        boolean z4 = this.f88159o;
        w4u w4uVar = this.f88160p;
        uig uigVar = this.f88161q;
        Function2 function3 = this.f88162r;
        fun funVar = this.f88163s;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            q4g q4gVarM22296a = hjo.m22296a(zfr.m46745g(zfr.m46750l(q4gVar, function2 != null, new hgr(0), weaVar), z, efp.m19284a(weaVar, otk.default_error_message)), 280.0f, 56.0f);
            ito itoVar = new ito(z ? fdrVar.f29196j : fdrVar.f29195i);
            d5i d5iVar = new d5i();
            d5iVar.f23155c = slrVar;
            d5iVar.f23156d = z2;
            d5iVar.f23157e = z3;
            d5iVar.f23158f = w4uVar;
            d5iVar.f23159g = uigVar;
            d5iVar.f23160h = z;
            d5iVar.f23161i = function2;
            d5iVar.f23162j = function3;
            d5iVar.f23163k = fdrVar;
            d5iVar.f23164l = funVar;
            aj2.m799b(slrVar, function1, q4gVarM22296a, z2, irrVar, uxcVar, pxcVar, z3, i, z4 ? 1 : 0, w4uVar, null, uigVar, itoVar, l55.m28694c(674541106, d5iVar, weaVar), weaVar, 0, Archive.FORMAT_TAR, 4096);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
