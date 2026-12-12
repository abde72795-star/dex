package yads;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;
import p000.mkw;

/* JADX INFO: renamed from: yads.wt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11690wt implements d73 {

    /* JADX INFO: renamed from: a */
    public final xd3 f115357a;

    /* JADX INFO: renamed from: b */
    public final sd3 f115358b;

    /* JADX INFO: renamed from: c */
    public final Function2 f115359c;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArrayList f115360d = new CopyOnWriteArrayList();

    public C11690wt(xd3 xd3Var, sd3 sd3Var, Function2 function2) {
        this.f115357a = xd3Var;
        this.f115358b = sd3Var;
        this.f115359c = function2;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45349a(C11690wt c11690wt, String str, C11703x8 c11703x8, gb0 gb0Var) {
        c73 c73Var = (c73) c11690wt.f115359c.invoke(str, c11703x8);
        c11690wt.f115360d.add(c73Var);
        c73Var.m40153a(c11690wt);
        c73Var.m40154a(gb0Var);
        c73Var.mo42489a(c73Var.f109013y);
    }

    @Override // yads.d73
    /* JADX INFO: renamed from: a */
    public final void mo40484a(String str, C11703x8 c11703x8, m96 m96Var) {
        this.f115357a.m45447a();
        sd3 sd3Var = this.f115358b;
        mkw mkwVar = new mkw();
        mkwVar.f60752c = this;
        mkwVar.f60753d = str;
        mkwVar.f60754e = c11703x8;
        mkwVar.f60755f = m96Var;
        sd3Var.m44304a(mkwVar);
    }

    @Override // yads.InterfaceC11061c6
    /* JADX INFO: renamed from: a */
    public final void mo40143a(md2 md2Var) {
        c73 c73Var = (c73) md2Var;
        c73Var.m40154a((gb0) null);
        this.f115360d.remove(c73Var);
    }
}
