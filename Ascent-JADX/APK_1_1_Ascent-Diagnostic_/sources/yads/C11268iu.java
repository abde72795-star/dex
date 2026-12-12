package yads;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;
import p000.etv;

/* JADX INFO: renamed from: yads.iu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11268iu implements du4 {

    /* JADX INFO: renamed from: a */
    public final xd3 f106197a;

    /* JADX INFO: renamed from: b */
    public final sd3 f106198b;

    /* JADX INFO: renamed from: c */
    public final Function2 f106199c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArrayList f106200d = new CopyOnWriteArrayList();

    public C11268iu(xd3 xd3Var, sd3 sd3Var, Function2 function2) {
        this.f106197a = xd3Var;
        this.f106198b = sd3Var;
        this.f106199c = function2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41676a(C11268iu c11268iu, String str, C11703x8 c11703x8, bc0 bc0Var) {
        cu4 cu4Var = (cu4) c11268iu.f106199c.invoke(str, c11703x8);
        c11268iu.f106200d.add(cu4Var);
        cu4Var.m40390a(c11268iu);
        cu4Var.m40389a(bc0Var);
        cu4Var.mo42489a(cu4Var.f109013y);
    }

    @Override // yads.du4
    /* JADX INFO: renamed from: a */
    public final void mo40638a(String str, C11703x8 c11703x8, da6 da6Var) {
        this.f106197a.m45447a();
        sd3 sd3Var = this.f106198b;
        etv etvVar = new etv();
        etvVar.f27805c = this;
        etvVar.f27806d = str;
        etvVar.f27807e = c11703x8;
        etvVar.f27808f = da6Var;
        sd3Var.m44304a(etvVar);
    }

    @Override // yads.InterfaceC11061c6
    /* JADX INFO: renamed from: a */
    public final void mo40143a(md2 md2Var) {
        cu4 cu4Var = (cu4) md2Var;
        cu4Var.m40389a((bc0) null);
        this.f106200d.remove(cu4Var);
    }
}
