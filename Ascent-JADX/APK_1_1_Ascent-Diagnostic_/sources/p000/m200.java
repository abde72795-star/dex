package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface m200 extends dww, cx00, xfz, hgz, byy, rw50 {
    /* JADX INFO: renamed from: A */
    pm20 mo29404A();

    /* JADX INFO: renamed from: A1 */
    x300 mo29405A1();

    /* JADX INFO: renamed from: B0 */
    void mo29406B0(int i);

    /* JADX INFO: renamed from: B1 */
    Activity mo29407B1();

    /* JADX INFO: renamed from: C */
    void mo29408C(int i);

    /* JADX INFO: renamed from: C0 */
    void mo29409C0(w710 w710Var);

    /* JADX INFO: renamed from: C1 */
    void mo29410C1();

    /* JADX INFO: renamed from: D */
    void mo29411D(boolean z);

    /* JADX INFO: renamed from: D0 */
    void mo29412D0(boolean z);

    /* JADX INFO: renamed from: D1 */
    aww mo29413D1();

    /* JADX INFO: renamed from: E */
    View mo29414E();

    /* JADX INFO: renamed from: E0 */
    void mo29415E0(int i, boolean z);

    /* JADX INFO: renamed from: F */
    void mo29416F(bp50 bp50Var);

    /* JADX INFO: renamed from: F0 */
    void mo29417F0(String str, egz egzVar);

    /* JADX INFO: renamed from: G */
    Context mo29418G();

    /* JADX INFO: renamed from: G0 */
    void mo29419G0(String str, int i, boolean z, boolean z2, boolean z3);

    /* JADX INFO: renamed from: G1 */
    n5z mo29420G1();

    /* JADX INFO: renamed from: H */
    w400 mo29421H();

    /* JADX INFO: renamed from: H0 */
    void mo29422H0(zzc zzcVar, boolean z, boolean z2, String str);

    /* JADX INFO: renamed from: H1 */
    String mo29423H1();

    /* JADX INFO: renamed from: I0 */
    void mo29424I0(String str, adz adzVar);

    /* JADX INFO: renamed from: J */
    String mo29425J();

    /* JADX INFO: renamed from: J0 */
    void mo29426J0();

    /* JADX INFO: renamed from: K */
    void mo29427K(String str, String str2);

    /* JADX INFO: renamed from: K0 */
    void mo29428K0(String str, adz adzVar);

    /* JADX INFO: renamed from: L */
    boolean mo29429L();

    /* JADX INFO: renamed from: L0 */
    void mo29430L0(String str, h000 h000Var);

    /* JADX INFO: renamed from: M */
    qn20 mo29431M();

    /* JADX INFO: renamed from: M0 */
    u8z mo29432M0();

    /* JADX INFO: renamed from: N */
    i400 mo29433N();

    /* JADX INFO: renamed from: N0 */
    void mo29434N0();

    /* JADX INFO: renamed from: N1 */
    int mo29435N1();

    /* JADX INFO: renamed from: O0 */
    void mo29436O0(gt10 gt10Var);

    /* JADX INFO: renamed from: P */
    void mo29437P(int i);

    /* JADX INFO: renamed from: P0 */
    void mo29438P0(boolean z);

    /* JADX INFO: renamed from: Q0 */
    void mo29439Q0(pm20 pm20Var, sm20 sm20Var);

    /* JADX INFO: renamed from: T */
    void mo29440T(x300 x300Var);

    /* JADX INFO: renamed from: V */
    bp50 mo29441V();

    /* JADX INFO: renamed from: W */
    bp50 mo29442W();

    /* JADX INFO: renamed from: Y */
    void mo29443Y();

    /* JADX INFO: renamed from: Z */
    osy mo29444Z();

    /* JADX INFO: renamed from: a0 */
    boolean mo29445a0();

    /* JADX INFO: renamed from: b */
    WebView mo29446b();

    /* JADX INFO: renamed from: b0 */
    ayz mo29447b0();

    /* JADX INFO: renamed from: c0 */
    boolean mo29448c0();

    boolean canGoBack();

    void destroy();

    /* JADX INFO: renamed from: e */
    h000 mo29449e(String str);

    /* JADX INFO: renamed from: e0 */
    void mo29450e0(bp50 bp50Var);

    /* JADX INFO: renamed from: f */
    int mo29451f();

    /* JADX INFO: renamed from: f0 */
    boolean mo29452f0();

    /* JADX INFO: renamed from: g */
    void mo29453g(si20 si20Var);

    /* JADX INFO: renamed from: g0 */
    int mo29454g0();

    Context getContext();

    ViewGroup.LayoutParams getLayoutParams();

    ViewParent getParent();

    int getWidth();

    void goBack();

    /* JADX INFO: renamed from: h */
    ArrayList mo29455h();

    /* JADX INFO: renamed from: i0 */
    void mo29456i0(String str, String str2, int i, boolean z, boolean z2);

    boolean isAttachedToWindow();

    /* JADX INFO: renamed from: j0 */
    ListenableFuture mo29457j0();

    /* JADX INFO: renamed from: k0 */
    void mo29458k0(u8z u8zVar);

    /* JADX INFO: renamed from: l */
    void mo29459l(it10 it10Var);

    /* JADX INFO: renamed from: l0 */
    sm20 mo29460l0();

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    /* JADX INFO: renamed from: m */
    void mo29461m();

    /* JADX INFO: renamed from: m0 */
    it10 mo29462m0();

    /* JADX INFO: renamed from: n */
    si20 mo29463n();

    /* JADX INFO: renamed from: n0 */
    void mo29464n0(Context context);

    /* JADX INFO: renamed from: o */
    void mo29465o();

    void onPause();

    void onResume();

    /* JADX INFO: renamed from: p */
    void mo29466p();

    /* JADX INFO: renamed from: p0 */
    gt10 mo29467p0();

    /* JADX INFO: renamed from: q0 */
    boolean mo29468q0();

    /* JADX INFO: renamed from: r */
    void mo29469r(String str, String str2);

    /* JADX INFO: renamed from: r0 */
    void mo29470r0(long j, boolean z);

    /* JADX INFO: renamed from: s */
    VersionInfoParcel mo29471s();

    void setBackgroundColor(int i);

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    /* JADX INFO: renamed from: t */
    void mo29472t(int i, boolean z, boolean z2);

    /* JADX INFO: renamed from: w */
    void mo29473w(int i);

    /* JADX INFO: renamed from: w0 */
    void mo29474w0();

    /* JADX INFO: renamed from: x0 */
    void mo29475x0(boolean z);

    /* JADX INFO: renamed from: y */
    void mo29476y(boolean z);

    /* JADX INFO: renamed from: y0 */
    boolean mo29477y0();

    /* JADX INFO: renamed from: z0 */
    void mo29478z0(w400 w400Var);
}
