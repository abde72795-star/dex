package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v53 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f91025c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f91026d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f91027e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f91028f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f91029g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f91030h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ CoroutineScope f91031i;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f91025c;
        x2o x2oVar = this.f91026d;
        String str = this.f91027e;
        String str2 = this.f91028f;
        String str3 = this.f91029g;
        Function0 function0 = this.f91030h;
        CoroutineScope coroutineScope = this.f91031i;
        scn scnVar = (scn) obj;
        if (z) {
            z53 z53Var = new z53();
            z53Var.f119977c = function0;
            KProperty[] kPropertyArr = ocn.f65955a;
            scnVar.mo30374a(qbn.f74669v, new C8131g3(str, z53Var));
            if (x2oVar.m38756d() == y3o.f99824e) {
                t53 t53Var = new t53((byte) 1);
                t53Var.f85245d = x2oVar;
                t53Var.f85246e = coroutineScope;
                t53Var.f85247f = x2oVar;
                scnVar.mo30374a(qbn.f74667t, new C8131g3(str2, t53Var));
            } else if (x2oVar.m38757e()) {
                a63 a63Var = new a63();
                a63Var.f1363c = x2oVar;
                a63Var.f1364d = coroutineScope;
                scnVar.mo30374a(qbn.f74668u, new C8131g3(str3, a63Var));
            }
        }
        return Unit.INSTANCE;
    }
}
