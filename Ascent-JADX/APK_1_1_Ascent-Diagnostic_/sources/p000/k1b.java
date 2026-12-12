package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k1b implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u1b f46671c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View.OnClickListener f46672d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lie f46673e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ lie f46674f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ kie f46675g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Runnable f46676h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f46677i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ArrayList f46678j;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        lie lieVar;
        u1b u1bVar = this.f46671c;
        View.OnClickListener onClickListener = this.f46672d;
        lie lieVar2 = this.f46673e;
        lie lieVar3 = this.f46674f;
        kie kieVar = this.f46675g;
        Runnable runnable = this.f46676h;
        int i = this.f46677i;
        ArrayList arrayList = this.f46678j;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        if (!u1bVar.m36307i()) {
            kw9 kw9Var = u1bVar.f87853h;
            if (kw9Var != null) {
                kw9Var.f55964c.m36308j(arrayList);
                kw9Var.m28478b();
                kw9Var.m28481f(kieVar, view, i, arrayList, runnable);
                return;
            }
            return;
        }
        if (!u1bVar.m36307i()) {
            return;
        }
        if (lieVar2 == null) {
            lieVar = null;
        } else {
            lieVar = new lie();
            Iterator it = lieVar2.f36844d.iterator();
            while (it.hasNext()) {
                lieVar.m22692u((kie) it.next());
            }
        }
        lie lieVar4 = new lie();
        Iterator it2 = lieVar3.f36844d.iterator();
        while (it2.hasNext()) {
            lieVar4.m22692u((kie) it2.next());
        }
        m1b m1bVar = new m1b();
        m1bVar.f59311c = lieVar2;
        m1bVar.f59312d = lieVar;
        m1bVar.f59313e = lieVar3;
        m1bVar.f59314f = lieVar4;
        u1bVar.f87855j.add(m1bVar);
        u1bVar.f87856k.set(Boolean.TRUE);
        s1b s1bVar = u1bVar.f87851f;
        n1b n1bVar = new n1b();
        n1bVar.f62186c = u1bVar;
        kie kieVarMo17770a = s1bVar.mo17770a(kieVar, n1bVar);
        ArrayList arrayList2 = new ArrayList();
        if (lieVar2 == null) {
            arrayList2.add(kieVarMo17770a);
        } else {
            ArrayList arrayList3 = new ArrayList(1);
            Object obj = new Object[]{kieVarMo17770a}[0];
            Objects.requireNonNull(obj);
            arrayList3.add(obj);
            lieVar2.mo21427H(Collections.unmodifiableList(arrayList3));
        }
        arrayList2.addAll(u1bVar.m36302c(lieVar2, lieVar3, kieVar, runnable, i, arrayList));
        lieVar3.mo21427H(arrayList2);
        Iterator it3 = u1bVar.f87852g.iterator();
        while (true) {
            tih tihVar = (tih) it3;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((t1b) tihVar.next()).m35682c();
            }
        }
    }
}
