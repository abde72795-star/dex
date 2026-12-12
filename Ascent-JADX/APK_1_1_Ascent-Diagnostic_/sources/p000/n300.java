package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n300 extends FrameLayout implements m200 {

    /* JADX INFO: renamed from: c */
    public final u300 f62316c;

    /* JADX INFO: renamed from: d */
    public final ayz f62317d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f62318e;

    public n300(u300 u300Var, tf10 tf10Var) {
        super(u300Var.getContext());
        this.f62318e = new AtomicBoolean();
        this.f62316c = u300Var;
        Context context = u300Var.f87983c.f70945c;
        ayz ayzVar = new ayz();
        ayzVar.f5131a = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        ayzVar.f5133c = this;
        ayzVar.f5132b = this;
        ayzVar.f5135e = null;
        ayzVar.f5134d = tf10Var;
        this.f62317d = ayzVar;
        addView(u300Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: A */
    public final pm20 mo29404A() {
        return this.f62316c.f87994l;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: A1 */
    public final x300 mo29405A1() {
        return this.f62316c.mo29405A1();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: B0 */
    public final void mo29406B0(int i) {
        this.f62316c.mo29406B0(i);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: B1 */
    public final Activity mo29407B1() {
        return this.f62316c.f87983c.f70943a;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: C */
    public final void mo29408C(int i) {
        this.f62316c.mo29408C(i);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: C0 */
    public final void mo29409C0(w710 w710Var) {
        this.f62316c.mo29409C0(w710Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: C1 */
    public final void mo29410C1() {
        this.f62316c.mo29410C1();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: D */
    public final void mo29411D(boolean z) {
        this.f62316c.f87998p.f37216G = z;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: D0 */
    public final void mo29412D0(boolean z) {
        this.f62316c.mo29412D0(z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: D1 */
    public final aww mo29413D1() {
        return this.f62316c.f87991i;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: E */
    public final View mo29414E() {
        return this;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: E0 */
    public final void mo29415E0(int i, boolean z) {
        this.f62316c.mo29415E0(i, z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: F */
    public final void mo29416F(bp50 bp50Var) {
        this.f62316c.mo29416F(bp50Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: F0 */
    public final void mo29417F0(String str, egz egzVar) {
        this.f62316c.mo29417F0(str, egzVar);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: G */
    public final Context mo29418G() {
        return this.f62316c.f87983c.f70945c;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: G0 */
    public final void mo29419G0(String str, int i, boolean z, boolean z2, boolean z3) {
        this.f62316c.mo29419G0(str, i, z, z2, z3);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: G1 */
    public final n5z mo29420G1() {
        return this.f62316c.f87971N;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: H */
    public final w400 mo29421H() {
        return this.f62316c.mo29421H();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: H0 */
    public final void mo29422H0(zzc zzcVar, boolean z, boolean z2, String str) {
        this.f62316c.mo29422H0(zzcVar, z, z2, str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: H1 */
    public final String mo29423H1() {
        return this.f62316c.mo29423H1();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: I0 */
    public final void mo29424I0(String str, adz adzVar) {
        this.f62316c.mo29424I0(str, adzVar);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: J */
    public final String mo29425J() {
        return this.f62316c.mo29425J();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: J0 */
    public final void mo29426J0() {
        setBackgroundColor(0);
        this.f62316c.setBackgroundColor(0);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: K */
    public final void mo29427K(String str, String str2) {
        this.f62316c.mo29427K(str, str2);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: K0 */
    public final void mo29428K0(String str, adz adzVar) {
        this.f62316c.mo29428K0(str, adzVar);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: L */
    public final boolean mo29429L() {
        return this.f62316c.mo29429L();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: L0 */
    public final void mo29430L0(String str, h000 h000Var) {
        this.f62316c.mo29430L0(str, h000Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: M */
    public final qn20 mo29431M() {
        return this.f62316c.f87987e;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: M0 */
    public final u8z mo29432M0() {
        return this.f62316c.mo29432M0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: N */
    public final i400 mo29433N() {
        return this.f62316c.f87998p;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: N0 */
    public final void mo29434N0() {
        this.f62316c.mo29434N0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: N1 */
    public final int mo29435N1() {
        return ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f783T4)).booleanValue() ? this.f62316c.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: O0 */
    public final void mo29436O0(gt10 gt10Var) {
        this.f62316c.mo29436O0(gt10Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: P */
    public final void mo29437P(int i) {
        zxz zxzVar = this.f62317d.f5135e;
        if (zxzVar != null) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1316y0)).booleanValue()) {
                zxzVar.f122372d.setBackgroundColor(i);
                zxzVar.f122373e.setBackgroundColor(i);
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: P0 */
    public final void mo29438P0(boolean z) {
        this.f62316c.mo29438P0(z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: Q0 */
    public final void mo29439Q0(pm20 pm20Var, sm20 sm20Var) {
        u300 u300Var = this.f62316c;
        u300Var.f87994l = pm20Var;
        u300Var.f87995m = sm20Var;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: T */
    public final void mo29440T(x300 x300Var) {
        this.f62316c.mo29440T(x300Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: V */
    public final bp50 mo29441V() {
        return this.f62316c.mo29441V();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: W */
    public final bp50 mo29442W() {
        return this.f62316c.mo29442W();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: Y */
    public final void mo29443Y() {
        this.f62316c.mo29443Y();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: Z */
    public final osy mo29444Z() {
        return this.f62316c.f87985d;
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: a */
    public final void mo22234a(String str, JSONObject jSONObject) {
        this.f62316c.mo22235k(str, jSONObject.toString());
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: a0 */
    public final boolean mo29445a0() {
        return this.f62318e.get();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: b */
    public final WebView mo29446b() {
        return this.f62316c;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: b0 */
    public final ayz mo29447b0() {
        return this.f62317d;
    }

    @Override // p000.xfz
    /* JADX INFO: renamed from: c */
    public final void mo30393c(String str, Map map) {
        this.f62316c.mo30393c(str, map);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: c0 */
    public final boolean mo29448c0() {
        return this.f62316c.mo29448c0();
    }

    @Override // p000.m200
    public final boolean canGoBack() {
        return this.f62316c.canGoBack();
    }

    @Override // p000.xfz
    /* JADX INFO: renamed from: d */
    public final void mo30394d(String str, JSONObject jSONObject) {
        this.f62316c.mo30394d(str, jSONObject);
    }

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
    @Override // p000.m200
    public final void destroy() {
        gt10 gt10VarMo29467p0;
        u300 u300Var = this.f62316c;
        it10 it10VarMo29462m0 = u300Var.mo29462m0();
        if (it10VarMo29462m0 != null) {
            y920 y920Var = nm60.f63747l;
            m300 m300Var = new m300();
            m300Var.f59416c = it10VarMo29462m0;
            y920Var.post(m300Var);
            j300 j300Var = new j300();
            j300Var.f43887c = u300Var;
            y920Var.postDelayed(j300Var, ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1203r6)).intValue());
            return;
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1237t6)).booleanValue() || (gt10VarMo29467p0 = u300Var.mo29467p0()) == null) {
            u300Var.destroy();
            return;
        }
        y920 y920Var2 = nm60.f63747l;
        k300 k300Var = new k300();
        k300Var.f46845c = this;
        k300Var.f46846d = gt10VarMo29467p0;
        y920Var2.post(k300Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: e */
    public final h000 mo29449e(String str) {
        return this.f62316c.mo29449e(str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: e0 */
    public final void mo29450e0(bp50 bp50Var) {
        this.f62316c.mo29450e0(bp50Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: f */
    public final int mo29451f() {
        return this.f62316c.mo29451f();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: f0 */
    public final boolean mo29452f0() {
        return this.f62316c.mo29452f0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: g */
    public final void mo29453g(si20 si20Var) {
        this.f62316c.mo29453g(si20Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: g0 */
    public final int mo29454g0() {
        return ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f783T4)).booleanValue() ? this.f62316c.getMeasuredWidth() : getMeasuredWidth();
    }

    @Override // p000.m200
    public final void goBack() {
        this.f62316c.goBack();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: h */
    public final ArrayList mo29455h() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.f62316c) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: i0 */
    public final void mo29456i0(String str, String str2, int i, boolean z, boolean z2) {
        this.f62316c.mo29456i0(str, str2, i, z, z2);
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: j */
    public final void mo21386j(String str) {
        this.f62316c.m36318B(str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: j0 */
    public final ListenableFuture mo29457j0() {
        return this.f62316c.mo29457j0();
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: k */
    public final void mo22235k(String str, String str2) {
        this.f62316c.mo22235k("window.inspectorInfo", str2);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: k0 */
    public final void mo29458k0(u8z u8zVar) {
        this.f62316c.mo29458k0(u8zVar);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: l */
    public final void mo29459l(it10 it10Var) {
        this.f62316c.mo29459l(it10Var);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: l0 */
    public final sm20 mo29460l0() {
        return this.f62316c.f87995m;
    }

    @Override // p000.m200
    public final void loadData(String str, String str2, String str3) {
        this.f62316c.loadData(str, "text/html", str3);
    }

    @Override // p000.m200
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.f62316c.loadDataWithBaseURL(str, str2, "text/html", "UTF-8", null);
    }

    @Override // p000.m200
    public final void loadUrl(String str) {
        this.f62316c.loadUrl(str);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: m */
    public final void mo29461m() {
        this.f62316c.mo29461m();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: m0 */
    public final it10 mo29462m0() {
        return this.f62316c.mo29462m0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: n */
    public final si20 mo29463n() {
        return this.f62316c.mo29463n();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: n0 */
    public final void mo29464n0(Context context) {
        this.f62316c.mo29464n0(context);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: o */
    public final void mo29465o() {
        this.f62316c.mo29465o();
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        this.f62316c.mo88o0(ayyVar);
    }

    @Override // p000.dww
    public final void onAdClicked() {
        u300 u300Var = this.f62316c;
        if (u300Var != null) {
            u300Var.onAdClicked();
        }
    }

    @Override // p000.m200
    public final void onPause() {
        sxz sxzVar;
        zxz zxzVar = this.f62317d.f5135e;
        if (zxzVar != null && (sxzVar = zxzVar.f122377i) != null) {
            sxzVar.mo3507n();
        }
        this.f62316c.onPause();
    }

    @Override // p000.m200
    public final void onResume() {
        this.f62316c.onResume();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: p */
    public final void mo29466p() {
        it10 it10VarMo29462m0;
        gt10 gt10VarMo29467p0;
        u300 u300Var = this.f62316c;
        TextView textView = new TextView(getContext());
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        Resources resourcesM34192c = fr60Var.f30325h.m34192c();
        textView.setText(resourcesM34192c != null ? resourcesM34192c.getString(otk.f69888s7) : "Test Ad");
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
        c4z c4zVar = a5z.f1237t6;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || (gt10VarMo29467p0 = u300Var.mo29467p0()) == null) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1220s6)).booleanValue() && (it10VarMo29462m0 = u300Var.mo29462m0()) != null && it10VarMo29462m0.f43139b.f70386g == py20.HTML) {
                dt10.m18640e(it10VarMo29462m0.f43138a, textView);
                return;
            }
            return;
        }
        synchronized (gt10VarMo29467p0) {
            xy20 xy20Var = gt10VarMo29467p0.f33449f;
            if (xy20Var != null) {
                dt10 dt10Var = fr60Var.f30339v;
                at10 at10Var = new at10();
                at10Var.f4716c = xy20Var;
                at10Var.f4717d = textView;
                dt10.m18646k(at10Var);
            }
        }
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: p0 */
    public final gt10 mo29467p0() {
        return this.f62316c.mo29467p0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: q0 */
    public final boolean mo29468q0() {
        return this.f62316c.mo29468q0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: r */
    public final void mo29469r(String str, String str2) {
        this.f62316c.mo29469r(str, str2);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: r0 */
    public final void mo29470r0(long j, boolean z) {
        this.f62316c.mo29470r0(j, z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: s */
    public final VersionInfoParcel mo29471s() {
        return this.f62316c.f87989g;
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final void mo89s0() {
        u300 u300Var = this.f62316c;
        if (u300Var != null) {
            u300Var.mo89s0();
        }
    }

    @Override // android.view.View, p000.m200
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f62316c.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, p000.m200
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.f62316c.setOnTouchListener(onTouchListener);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: t */
    public final void mo29472t(int i, boolean z, boolean z2) {
        this.f62316c.mo29472t(i, z, z2);
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final void mo90t0() {
        u300 u300Var = this.f62316c;
        if (u300Var != null) {
            u300Var.mo90t0();
        }
    }

    @Override // p000.rw50
    /* JADX INFO: renamed from: u */
    public final void mo2630u() {
        this.f62316c.mo2630u();
    }

    @Override // p000.rw50
    /* JADX INFO: renamed from: v */
    public final void mo2631v() {
        this.f62316c.mo2631v();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: w */
    public final void mo29473w(int i) {
        this.f62316c.mo29473w(i);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: w0 */
    public final void mo29474w0() {
        this.f62316c.f87986d0 = true;
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: x0 */
    public final void mo29475x0(boolean z) {
        this.f62316c.mo29475x0(z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: y */
    public final void mo29476y(boolean z) {
        this.f62316c.mo29476y(z);
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: y0 */
    public final boolean mo29477y0() {
        return this.f62316c.mo29477y0();
    }

    @Override // p000.m200
    /* JADX INFO: renamed from: z0 */
    public final void mo29478z0(w400 w400Var) {
        this.f62316c.mo29478z0(w400Var);
    }
}
