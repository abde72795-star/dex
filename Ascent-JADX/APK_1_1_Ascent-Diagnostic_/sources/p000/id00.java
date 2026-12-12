package p000;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.internal.ads.zzdol;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class id00 extends ig00 {

    /* JADX INFO: renamed from: l */
    public m200 f37781l;

    /* JADX INFO: renamed from: m */
    public int f37782m;

    /* JADX INFO: renamed from: n */
    public Context f37783n;

    /* JADX INFO: renamed from: o */
    public bd00 f37784o;

    /* JADX INFO: renamed from: p */
    public b010 f37785p;

    /* JADX INFO: renamed from: q */
    public gw00 f37786q;

    /* JADX INFO: renamed from: r */
    public to00 f37787r;

    /* JADX INFO: renamed from: s */
    public boolean f37788s;

    /* JADX INFO: renamed from: t */
    public awz f37789t;

    /* JADX INFO: renamed from: u */
    public tf10 f37790u;

    /* JADX INFO: renamed from: v */
    public boolean f37791v;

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
    public final void m23024c(Activity activity, boolean z) {
        m200 m200Var;
        pm20 pm20VarMo29404A;
        int i;
        gw00 gw00Var = this.f37786q;
        to00 to00Var = this.f37787r;
        Context context = activity;
        if (activity == null) {
            context = this.f37783n;
        }
        boolean z2 = this.f37788s;
        if (z2) {
            gw00Var.m21639S0(yv00.f119278a);
        }
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        b010 b010Var = this.f37785p;
        if (!nm60.m30786m(b010Var.zzb())) {
            c4z c4zVar = a5z.f1246tf;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                nm60.m30785l(context, this.f37982b, this.f37790u);
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1215s1)).booleanValue() && nm60.m30780g(context)) {
                int i2 = we10.f94508b;
                we10.m37971i("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                to00Var.mo18497c();
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1232t1)).booleanValue()) {
                    new a230(context.getApplicationContext(), fr60Var.f30335r.m26176a()).m91a(this.f37981a.f121436b.f118476b.f83301b);
                    return;
                }
                return;
            }
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f486Bd)).booleanValue() && (m200Var = this.f37781l) != null && (pm20VarMo29404A = m200Var.mo29404A()) != null && pm20VarMo29404A.f72558r0) {
            int i3 = pm20VarMo29404A.f72560s0;
            awz awzVar = this.f37789t;
            synchronized (awzVar.f5014c) {
                svz svzVar = awzVar.f5017f;
                synchronized (svzVar.f84376f) {
                    i = svzVar.f84382l;
                }
            }
            if (i3 != i) {
                int i4 = we10.f94508b;
                we10.m37971i("The app open consent form has been shown.");
                to00Var.mo18498z(lo20.m29111d(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.f37791v) {
            int i5 = we10.f94508b;
            we10.m37971i("App open interstitial ad is already visible.");
            to00Var.mo18498z(lo20.m29111d(10, null, null));
        }
        if (this.f37791v) {
            return;
        }
        try {
            b010Var.mo2280a(z, context, to00Var);
            if (z2) {
                gw00Var.m21708T0();
            }
            this.f37791v = true;
        } catch (zzdol e) {
            to00Var.mo18496B(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m23025d() {
        fp00 fp00Var = this.f37983c;
        fp00Var.getClass();
        dp00 dp00Var = new dp00();
        dp00Var.f24530a = null;
        fp00Var.m21639S0(dp00Var);
        m200 m200Var = this.f37781l;
        if (m200Var != null) {
            m200Var.destroy();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m23026e(int i, long j) {
        String str;
        bd00 bd00Var = this.f37784o;
        sf10 sf10VarM35917a = bd00Var.f6160a.m35917a();
        sf10VarM35917a.m35277b("gqi", bd00Var.f6161b.f121436b.f118476b.f83301b);
        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "ad_closed");
        sf10VarM35917a.m35277b("show_time", String.valueOf(j));
        sf10VarM35917a.m35277b("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : LibraryPreferences.DEVICE_CHARGING;
        } else {
            str = "cb";
        }
        sf10VarM35917a.m35277b("acr", str);
        sf10VarM35917a.m35278c();
    }
}
