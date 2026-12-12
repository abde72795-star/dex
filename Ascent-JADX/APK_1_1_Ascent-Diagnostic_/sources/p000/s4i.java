package p000;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s4i implements tdr {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tm6 f82192a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ elr f82193b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jgr f82194c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sgr f82195d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function3 f82196e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f82197f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function2 f82198g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ boolean f82199h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f82200i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ mjc f82201j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ r8i f82202k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ fdr f82203l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ k55 f82204m;

    @Override // p000.tdr
    public final void Decoration(Function2 function2, y85 y85Var, int i) {
        wea weaVar;
        CharSequence charSequence;
        tm6 tm6Var = this.f82192a;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(794272399);
        int i2 = i | (weaVar2.m38034g(this) ? 32 : 16);
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            elr elrVar = this.f82193b;
            if (tm6Var == null) {
                charSequence = elrVar.m19501c().f26444f;
            } else {
                cdr cdrVar = new cdr(elrVar.m19501c(), null, null, null, 14);
                tm6Var.m36043a(cdrVar);
                charSequence = cdrVar.f8946e;
            }
            weaVar = weaVar2;
            zfr.m46739a(charSequence, function2, this.f82194c, this.f82196e, this.f82197f, null, this.f82198g, Intrinsics.areEqual(this.f82195d, qgr.f75001e), this.f82199h, this.f82200i, this.f82201j, this.f82202k, this.f82203l, this.f82204m, weaVar, 48, 0);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            r4i r4iVar = new r4i();
            r4iVar.f77031c = this;
            r4iVar.f77032d = (k55) function2;
            c9lVarM38062v.f8659d = r4iVar;
        }
    }
}
