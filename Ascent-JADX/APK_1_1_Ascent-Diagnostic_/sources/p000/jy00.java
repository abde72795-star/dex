package p000;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.ads.zzdol;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jy00 extends ig00 {

    /* JADX INFO: renamed from: l */
    public Context f46350l;

    /* JADX INFO: renamed from: m */
    public WeakReference f46351m;

    /* JADX INFO: renamed from: n */
    public gw00 f46352n;

    /* JADX INFO: renamed from: o */
    public b010 f46353o;

    /* JADX INFO: renamed from: p */
    public kh00 f46354p;

    /* JADX INFO: renamed from: q */
    public a230 f46355q;

    /* JADX INFO: renamed from: r */
    public to00 f46356r;

    /* JADX INFO: renamed from: s */
    public awz f46357s;

    /* JADX INFO: renamed from: t */
    public tf10 f46358t;

    /* JADX INFO: renamed from: u */
    public boolean f46359u;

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
    public final void m26735c(Activity activity, boolean z) {
        pm20 pm20VarMo29404A;
        int i;
        Context context = this.f46350l;
        to00 to00Var = this.f46356r;
        gw00 gw00Var = this.f46352n;
        gw00Var.m21639S0(yv00.f119278a);
        nm60 nm60Var = fr60.f30317A.f30320c;
        b010 b010Var = this.f46353o;
        if (!nm60.m30786m(b010Var.zzb())) {
            c4z c4zVar = a5z.f1246tf;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                nm60.m30785l(context, this.f37982b, this.f46358t);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1215s1)).booleanValue() && nm60.m30780g(context)) {
                int i2 = we10.f94508b;
                we10.m37971i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                to00Var.mo18497c();
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1232t1)).booleanValue()) {
                    this.f46355q.m91a(this.f37981a.f121436b.f118476b.f83301b);
                    return;
                }
                return;
            }
        }
        m200 m200Var = (m200) this.f46351m.get();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f486Bd)).booleanValue() && m200Var != null && (pm20VarMo29404A = m200Var.mo29404A()) != null && pm20VarMo29404A.f72558r0) {
            int i3 = pm20VarMo29404A.f72560s0;
            awz awzVar = this.f46357s;
            synchronized (awzVar.f5014c) {
                svz svzVar = awzVar.f5017f;
                synchronized (svzVar.f84376f) {
                    i = svzVar.f84382l;
                }
            }
            if (i3 != i) {
                int i4 = we10.f94508b;
                we10.m37971i("The interstitial consent form has been shown.");
                to00Var.mo18498z(lo20.m29111d(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.f46359u) {
            int i5 = we10.f94508b;
            we10.m37971i("The interstitial ad has been shown.");
            to00Var.mo18498z(lo20.m29111d(10, null, null));
        }
        Context context2 = activity;
        if (this.f46359u) {
            return;
        }
        if (activity == null) {
            context2 = context;
        }
        try {
            b010Var.mo2280a(z, context2, to00Var);
            gw00Var.m21708T0();
            this.f46359u = true;
        } catch (zzdol e) {
            to00Var.mo18496B(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            m200 m200Var = (m200) this.f46351m.get();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f667M7)).booleanValue()) {
                if (!this.f46359u && m200Var != null) {
                    hwz hwzVar = iwz.f43471f;
                    iy00 iy00Var = new iy00();
                    iy00Var.f43529c = m200Var;
                    hwzVar.execute(iy00Var);
                }
            } else if (m200Var != null) {
                m200Var.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
