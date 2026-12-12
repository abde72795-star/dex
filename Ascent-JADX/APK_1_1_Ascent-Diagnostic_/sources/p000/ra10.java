package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ra10 {

    /* JADX INFO: renamed from: a */
    public xn00 f77466a;

    /* JADX INFO: renamed from: b */
    public ax00 f77467b;

    /* JADX INFO: renamed from: c */
    public np00 f77468c;

    /* JADX INFO: renamed from: d */
    public gq00 f77469d;

    /* JADX INFO: renamed from: e */
    public gr00 f77470e;

    /* JADX INFO: renamed from: f */
    public et00 f77471f;

    /* JADX INFO: renamed from: g */
    public Executor f77472g;

    /* JADX INFO: renamed from: h */
    public ww00 f77473h;

    /* JADX INFO: renamed from: i */
    public ic00 f77474i;

    /* JADX INFO: renamed from: j */
    public upy f77475j;

    /* JADX INFO: renamed from: k */
    public utz f77476k;

    /* JADX INFO: renamed from: l */
    public osy f77477l;

    /* JADX INFO: renamed from: m */
    public vs00 f77478m;

    /* JADX INFO: renamed from: n */
    public bs10 f77479n;

    /* JADX INFO: renamed from: o */
    public vv20 f77480o;

    /* JADX INFO: renamed from: p */
    public tf10 f77481p;

    /* JADX INFO: renamed from: q */
    public lb00 f77482q;

    /* JADX INFO: renamed from: r */
    public wa10 f77483r;

    /* JADX INFO: renamed from: s */
    public ch10 f77484s;

    /* JADX INFO: renamed from: t */
    public vm00 f77485t;

    /* JADX INFO: renamed from: u */
    public pm00 f77486u;

    /* JADX INFO: renamed from: v */
    public lm00 f77487v;

    /* JADX INFO: renamed from: b */
    public static final nwz m34437b(m200 m200Var, String str, String str2, of10 of10Var, jt20 jt20Var) {
        c4z c4zVar = a5z.f815V2;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-webview-load-html-start");
        }
        nwz nwzVar = new nwz();
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1190qa)).booleanValue()) {
            ss20 ss20VarM35495d = ss20.m35495d(112, m200Var.getContext());
            ss20VarM35495d.zza();
            it20.m25739c(nwzVar, jt20Var, ss20VarM35495d, false);
        }
        i400 i400VarMo29433N = m200Var.mo29433N();
        pa10 pa10Var = new pa10();
        pa10Var.f71733c = of10Var;
        pa10Var.f71734d = nwzVar;
        i400VarMo29433N.f37226i = pa10Var;
        m200Var.mo29469r(str, str2);
        return nwzVar;
    }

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
    /* JADX INFO: renamed from: a */
    public final void m34438a(m200 m200Var, boolean z, ddz ddzVar, of10 of10Var) {
        zry zryVar;
        c4z c4zVar = a5z.f815V2;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-configure-webview-start");
        }
        i400 i400VarMo29433N = m200Var.mo29433N();
        qa10 qa10Var = new qa10();
        qa10Var.f74582c = this;
        xaz xazVar = this.f77469d;
        bi60 bi60Var = this.f77470e;
        da10 da10Var = new da10();
        da10Var.f23486c = this;
        ea10 ea10Var = new ea10();
        ea10Var.f26206c = this;
        upy upyVar = this.f77475j;
        ca10 ca10Var = new ca10();
        ca10Var.f8673a = this;
        i400VarMo29433N.m22810u(qa10Var, xazVar, bi60Var, da10Var, ea10Var, z, ddzVar, upyVar, ca10Var, this.f77476k, this.f77479n, this.f77480o, this.f77481p, null, this.f77467b, null, null, null, this.f77482q, this.f77484s, this.f77485t, this.f77486u, this.f77487v);
        fa10 fa10Var = new fa10();
        fa10Var.f28950c = this;
        m200Var.setOnTouchListener(fa10Var);
        ma10 ma10Var = new ma10();
        ma10Var.f59949c = this;
        m200Var.setOnClickListener(ma10Var);
        if (((Boolean) y4zVar2.m39411a(a5z.f527E3)).booleanValue() && (zryVar = this.f77477l.f69733b) != null) {
            zryVar.mo20242f(m200Var.mo29414E());
        }
        ww00 ww00Var = this.f77473h;
        Executor executor = this.f77472g;
        ww00Var.m21638R0(m200Var, executor);
        na10 na10Var = new na10();
        na10Var.f62907c = m200Var;
        ww00Var.m21638R0(na10Var, executor);
        ww00Var.m38658T0(m200Var.mo29414E());
        oa10 oa10Var = new oa10();
        oa10Var.f65765a = this;
        oa10Var.f65766b = m200Var;
        m200Var.mo29424I0("/trackActiveViewUnit", oa10Var);
        ic00 ic00Var = this.f77474i;
        ic00Var.getClass();
        ic00Var.f37716l = new WeakReference(m200Var);
        if (((Boolean) y4zVar2.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, of10Var, "rendering-configure-webview-end");
        }
    }
}
