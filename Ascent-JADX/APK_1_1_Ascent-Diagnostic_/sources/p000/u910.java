package p000;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.ads.zzdol;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u910 extends ig00 {

    /* JADX INFO: renamed from: l */
    public Context f88576l;

    /* JADX INFO: renamed from: m */
    public WeakReference f88577m;

    /* JADX INFO: renamed from: n */
    public b010 f88578n;

    /* JADX INFO: renamed from: o */
    public gw00 f88579o;

    /* JADX INFO: renamed from: p */
    public to00 f88580p;

    /* JADX INFO: renamed from: q */
    public gq00 f88581q;

    /* JADX INFO: renamed from: r */
    public kh00 f88582r;

    /* JADX INFO: renamed from: s */
    public ctz f88583s;

    /* JADX INFO: renamed from: t */
    public a230 f88584t;

    /* JADX INFO: renamed from: u */
    public bn20 f88585u;

    /* JADX INFO: renamed from: v */
    public tf10 f88586v;

    /* JADX INFO: renamed from: w */
    public boolean f88587w;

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
    /* JADX INFO: renamed from: c */
    public final void m36501c(Activity activity, boolean z) {
        Context context = this.f88576l;
        to00 to00Var = this.f88580p;
        nm60 nm60Var = fr60.f30317A.f30320c;
        b010 b010Var = this.f88578n;
        if (!nm60.m30786m(b010Var.zzb())) {
            c4z c4zVar = a5z.f1246tf;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                nm60.m30785l(context, this.f37982b, this.f88586v);
            }
            if (((Boolean) y4zVar2.m39411a(a5z.f1215s1)).booleanValue() && nm60.m30780g(context)) {
                int i = we10.f94508b;
                we10.m37971i("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                to00Var.mo18497c();
                if (((Boolean) y4zVar2.m39411a(a5z.f1232t1)).booleanValue()) {
                    this.f88584t.m91a(this.f37981a.f121436b.f118476b.f83301b);
                    return;
                }
                return;
            }
        }
        if (this.f88587w) {
            int i2 = we10.f94508b;
            we10.m37971i("The rewarded ad have been showed.");
            to00Var.mo18498z(lo20.m29111d(10, null, null));
            return;
        }
        this.f88587w = true;
        gw00 gw00Var = this.f88579o;
        gw00Var.m21639S0(yv00.f119278a);
        Context context2 = activity;
        if (activity == null) {
            context2 = context;
        }
        try {
            b010Var.mo2280a(z, context2, to00Var);
            gw00Var.m21708T0();
        } catch (zzdol e) {
            to00Var.mo18496B(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            m200 m200Var = (m200) this.f88577m.get();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f667M7)).booleanValue()) {
                if (!this.f88587w && m200Var != null) {
                    hwz hwzVar = iwz.f43471f;
                    t910 t910Var = new t910();
                    t910Var.f85672c = m200Var;
                    hwzVar.execute(t910Var);
                }
            } else if (m200Var != null) {
                m200Var.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
