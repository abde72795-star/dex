package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mdd {
    /* JADX INFO: renamed from: a */
    public static final void m29686a(Function0 function0, q4g q4gVar, med medVar, ndd nddVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1055276397);
        int i2 = i | (weaVar.m38038i(function0) ? 4 : 2) | (weaVar.m38034g(q4gVar) ? 32 : 16) | (weaVar.m38034g(medVar) ? 256 : 128) | (weaVar.m38034g(nddVar) ? 2048 : 1024);
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            ckg ckgVarM46933c = zro.m46933c(function0, weaVar);
            gdd gddVar = new gdd();
            gddVar.f32256c = medVar;
            gddVar.f32257d = q4gVar;
            gddVar.f32258e = nddVar;
            gddVar.f32259f = ckgVarM46933c;
            gid.m21422a(l55.m28694c(-933153643, gddVar, weaVar), weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hdd hddVar = new hdd();
            hddVar.f35047c = function0;
            hddVar.f35048d = q4gVar;
            hddVar.f35049e = medVar;
            hddVar.f35050f = nddVar;
            c9lVarM38062v.f8659d = hddVar;
        }
    }
}
