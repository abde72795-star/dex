package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mxj {

    /* JADX INFO: renamed from: a */
    public u5d f61883a;

    /* JADX INFO: renamed from: b */
    public x6b f61884b;

    /* JADX INFO: renamed from: c */
    public jxj f61885c;

    /* JADX INFO: renamed from: d */
    public a7b f61886d;

    /* JADX INFO: renamed from: e */
    public boolean f61887e;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final int m30265a(kxj kxjVar, c20 c20Var, boolean z) {
        int i;
        boolean z2;
        int i2;
        int i3;
        x6b x6bVar = this.f61884b;
        a7b a7bVar = this.f61886d;
        if (this.f61887e) {
            return 0;
        }
        try {
            this.f61887e = true;
            dmc dmcVarM26732a = this.f61885c.m26732a(kxjVar, c20Var);
            jfe jfeVar = dmcVarM26732a.f24327a;
            int iM26254h = jfeVar.m26254h();
            while (true) {
                if (i >= iM26254h) {
                    z2 = true;
                    break;
                }
                hxj hxjVar = (hxj) jfeVar.m26255i(i);
                i = (hxjVar.f36540d || hxjVar.f36544h) ? 0 : i + 1;
                z2 = false;
                break;
            }
            boolean z3 = z2;
            if (dmcVarM26732a.m18456b() == vwj.f93178g) {
                z3 = true;
            }
            int iM26254h2 = jfeVar.m26254h();
            for (int i4 = 0; i4 < iM26254h2; i4++) {
                hxj hxjVar2 = (hxj) jfeVar.m26255i(i4);
                if (z3 || xwj.m39294b(hxjVar2)) {
                    this.f61883a.m36401B(hxjVar2.f36539c, this.f61886d, hxjVar2.f36545i, true);
                    if (!a7bVar.f1500c.m770e()) {
                        x6bVar.m38861a(hxjVar2.f36537a, a7bVar, xwj.m39294b(hxjVar2));
                        a7bVar.clear();
                    }
                }
            }
            boolean zM38862b = x6bVar.m38862b(dmcVarM26732a, z);
            if (dmcVarM26732a.f24329c) {
                i2 = 0;
                break;
            }
            int iM26254h3 = jfeVar.m26254h();
            int i5 = 0;
            while (true) {
                if (i5 >= iM26254h3) {
                    i2 = 0;
                    break;
                }
                hxj hxjVar3 = (hxj) jfeVar.m26255i(i5);
                if (!zqh.m46892c(xwj.m39298f(hxjVar3, true), 0L) && hxjVar3.m22580c()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iM26254h4 = jfeVar.m26254h();
            for (int i6 = 0; i6 < iM26254h4; i6++) {
                if (((hxj) jfeVar.m26255i(i6)).m22580c()) {
                    i3 = 1;
                    return (zM38862b ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zM38862b ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.f61887e = false;
        }
    }
}
