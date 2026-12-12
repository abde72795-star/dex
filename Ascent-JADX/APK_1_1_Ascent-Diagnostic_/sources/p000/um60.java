package p000;

import android.content.Context;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.client.zzft;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class um60 extends ufz {

    /* JADX INFO: renamed from: c */
    public VersionInfoParcel f89488c;

    /* JADX INFO: renamed from: d */
    public zzr f89489d;

    /* JADX INFO: renamed from: e */
    public Context f89490e;

    /* JADX INFO: renamed from: f */
    public pi60 f89491f;

    /* JADX INFO: renamed from: g */
    public WebView f89492g;

    /* JADX INFO: renamed from: h */
    public d0z f89493h;

    /* JADX INFO: renamed from: i */
    public AsyncTask f89494i;

    @Override // p000.bhz
    /* JADX INFO: renamed from: A */
    public final void mo2842A() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B */
    public final boolean mo2843B() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B1 */
    public final Bundle mo2844B1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B4 */
    public final void mo2845B4(g0z g0zVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: C1 */
    public final void mo2846C1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: D1 */
    public final void mo2847D1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E */
    public final jf10 mo2848E() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E3 */
    public final boolean mo2849E3(zzm zzmVar) {
        VersionInfoParcel versionInfoParcel = this.f89488c;
        pi60 pi60Var = this.f89491f;
        TreeMap treeMap = pi60Var.f72206c;
        zzft zzftVar = zzmVar.f13503l;
        if (zzftVar != null) {
            pi60Var.f72207d = zzftVar.f13485c;
        }
        Bundle bundle = zzmVar.f13506o.getBundle(AdMobAdapter.class.getName());
        if (bundle != null) {
            String str = (String) r6z.f77231c.m32777c();
            for (String str2 : bundle.keySet()) {
                if (str.equals(str2)) {
                    pi60Var.f72208e = bundle.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle.getString(str2));
                }
            }
            treeMap.put("SDKVersion", versionInfoParcel.f13589c);
            if (((Boolean) r6z.f77229a.m32777c()).booleanValue()) {
                Bundle bundleM37162b = v3x.m37162b(pi60Var.f72204a, (String) r6z.f77230b.m32777c());
                for (String str3 : bundleM37162b.keySet()) {
                    treeMap.put(str3, bundleM37162b.get(str3).toString());
                }
            }
        }
        this.f89494i = new be60(this).execute(new Void[0]);
        return true;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F0 */
    public final void mo2850F0() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F1 */
    public final zzr mo2851F1() {
        return this.f89489d;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G1 */
    public final String mo2852G1() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G3 */
    public final void mo2853G3(i600 i600Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I1 */
    public final void mo2854I1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I4 */
    public final void mo2855I4(hwy hwyVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: K1 */
    public final String mo2856K1() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L0 */
    public final void mo2857L0(zzx zzxVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L3 */
    public final void mo2858L3(e900 e900Var) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M */
    public final long mo2859M() {
        return 0L;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M0 */
    public final void mo2860M0(xrz xrzVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: U1 */
    public final void mo2861U1(olb olbVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: Z0 */
    public final void mo2862Z0(zzr zzrVar) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: a3 */
    public final void mo2863a3(long j) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: c */
    public final void mo2864c() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: d4 */
    public final void mo2865d4(zzm zzmVar, b6z b6zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f */
    public final void mo2866f() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f0 */
    public final void mo2867f0(r5z r5zVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h */
    public final boolean mo2868h() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h2 */
    public final void mo2869h2(d0z d0zVar) {
        this.f89493h = d0zVar;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h5 */
    public final void mo2870h5(y110 y110Var) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: j1 */
    public final void mo2871j1(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: k4 */
    public final void mo2872k4(zzfw zzfwVar) {
        throw new IllegalStateException("Unused method");
    }

    /* JADX INFO: renamed from: k5 */
    public final void m36773k5(int i) {
        if (this.f89492g == null) {
            return;
        }
        this.f89492g.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    /* JADX INFO: renamed from: l5 */
    public final String m36774l5() {
        String str = this.f89491f.f72208e;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) r6z.f77232d.m32777c();
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()), "https://", str, str2);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: m */
    public final String mo2873m() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n */
    public final a200 mo2874n() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n0 */
    public final void mo2875n0() {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: o */
    public final boolean mo2876o() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: q3 */
    public final void mo2877q3(a200 a200Var) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: r */
    public final d0z mo2878r() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: s */
    public final la10 mo2879s() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: t */
    public final void mo2880t() {
        this.f89494i.cancel(true);
        this.f89492g.destroy();
        this.f89492g = null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: v2 */
    public final void mo2881v2(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z1 */
    public final void mo2882z1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z3 */
    public final void mo2883z3(boolean z) {
    }

    @Override // p000.bhz
    public final olb zza() {
        return new ObjectWrapper(this.f89492g);
    }
}
