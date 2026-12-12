package p000;

import android.util.Pair;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ac50 extends yqk {

    /* JADX INFO: renamed from: a */
    public z550 f1898a;

    /* JADX INFO: renamed from: b */
    public yf10 f1899b;

    /* JADX INFO: renamed from: c */
    public boolean f1900c;

    /* JADX INFO: renamed from: d */
    public int f1901d;

    /* JADX INFO: renamed from: e */
    public long f1902e;

    /* JADX INFO: renamed from: f */
    public Boolean f1903f;

    @Override // p000.yqk
    /* JADX INFO: renamed from: a */
    public final void mo587a(String str) {
        Pair pair = new Pair("sgf_reason", str);
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        fr60 fr60Var = fr60.f30317A;
        fr60Var.getClass();
        Pair pair6 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.f1902e));
        int i = this.f1901d;
        Pair pair7 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair8 = new Pair("sgpc_lsu", String.valueOf(this.f1903f));
        boolean z = this.f1900c;
        sy60.m35611d(this.f1899b, "sgpcf", pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair("tpc", true != z ? CommonUrlParts.Values.FALSE_INTEGER : "1"));
        fr60Var.getClass();
        this.f1898a.m46496b(z, new li50(null, str, ((Long) t7z.f85612h.m32777c()).longValue() + System.currentTimeMillis(), i));
    }

    @Override // p000.yqk
    /* JADX INFO: renamed from: b */
    public final void mo588b(xqk xqkVar) {
        Pair pair = new Pair("se", "query_g");
        Pair pair2 = new Pair("ad_format", "BANNER");
        Pair pair3 = new Pair("rtype", "6");
        Pair pair4 = new Pair("scar", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        fr60 fr60Var = fr60.f30317A;
        fr60Var.getClass();
        Pair pair5 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.f1902e));
        int i = this.f1901d;
        Pair pair6 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair7 = new Pair("sgpc_lsu", String.valueOf(this.f1903f));
        boolean z = this.f1900c;
        sy60.m35611d(this.f1899b, "sgpcs", pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair("tpc", true != z ? CommonUrlParts.Values.FALSE_INTEGER : "1"));
        fr60Var.getClass();
        this.f1898a.m46496b(z, new li50(xqkVar, "", ((Long) t7z.f85612h.m32777c()).longValue() + System.currentTimeMillis(), i));
    }
}
