package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.measurement.internal.zzao;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pd50 extends eny {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bl50 f71885e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd50(bl50 bl50Var, m750 m750Var) {
        super(m750Var);
        this.f71885e = bl50Var;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x011e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0138  */
    /* JADX WARN: Code duplicated, block: B:49:0x0149  */
    /* JADX WARN: Code duplicated, block: B:55:0x0165  */
    /* JADX WARN: Code duplicated, block: B:56:0x0168  */
    /* JADX WARN: Code duplicated, block: B:59:0x016c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0176  */
    /* JADX WARN: Code duplicated, block: B:64:0x018a  */
    /* JADX WARN: Code duplicated, block: B:65:0x018d  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:80:0x0271 A[Catch: IllegalArgumentException | MalformedURLException -> 0x0278, TryCatch #0 {IllegalArgumentException | MalformedURLException -> 0x0278, blocks: (B:78:0x022f, B:80:0x0271, B:83:0x027a, B:85:0x0280, B:87:0x0288, B:88:0x028e, B:89:0x0292), top: B:100:0x022f }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0280 A[Catch: IllegalArgumentException | MalformedURLException -> 0x0278, TryCatch #0 {IllegalArgumentException | MalformedURLException -> 0x0278, blocks: (B:78:0x022f, B:80:0x0271, B:83:0x027a, B:85:0x0280, B:87:0x0288, B:88:0x028e, B:89:0x0292), top: B:100:0x022f }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0288 A[Catch: IllegalArgumentException | MalformedURLException -> 0x0278, TryCatch #0 {IllegalArgumentException | MalformedURLException -> 0x0278, blocks: (B:78:0x022f, B:80:0x0271, B:83:0x027a, B:85:0x0280, B:87:0x0288, B:88:0x028e, B:89:0x0292), top: B:100:0x022f }] */
    /* JADX WARN: Code duplicated, block: B:93:0x02ac  */
    @Override // p000.eny
    /* JADX INFO: renamed from: a */
    public final void mo2633a() {
        Pair pair;
        NetworkInfo activeNetworkInfo;
        uy50 uy50VarM33339n;
        pq40 pq40Var;
        c530 c530Var;
        zzao zzaoVarMo3624p2;
        Bundle bundle;
        String str;
        Boolean bool;
        int iOrdinal;
        int i;
        String str2;
        String string;
        pq40 pq40Var2;
        URL url;
        String strConcat;
        bl50 bl50Var = this.f71885e;
        pq40 pq40Var3 = bl50Var.f23349a;
        d340 d340Var = pq40Var3.f72936e;
        xo30 xo30Var = pq40Var3.f72937f;
        em40 em40Var = pq40Var3.f72938g;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        hm50 hm50Var = pq40Var3.f72946o;
        pq40.m33333l(hm50Var);
        pq40 pq40Var4 = hm50Var.f23349a;
        pq40.m33333l(hm50Var);
        fc30 fc30VarM33341p = pq40Var3.m33341p();
        fc30VarM33341p.m35086g();
        String str3 = fc30VarM33341p.f29048c;
        Boolean boolM20869s = pq40Var3.f72935d.m20869s("google_analytics_adid_collection_enabled");
        boolean z = false;
        if (boolM20869s == null || boolM20869s.booleanValue()) {
            pq40.m33331j(d340Var);
            pq40 pq40Var5 = d340Var.f23349a;
            d340Var.mo17995f();
            if (d340Var.m17845m().m27002i(f850.AD_STORAGE)) {
                pq40Var5.f72942k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                String str4 = d340Var.f22977h;
                if (str4 == null || jElapsedRealtime >= d340Var.f22979j) {
                    d340Var.f22979j = pq40Var5.f72935d.m20864n(str3, i130.f36940b) + jElapsedRealtime;
                    try {
                        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(pq40Var5.f72932a);
                        d340Var.f22977h = "";
                        String id = advertisingIdInfo.getId();
                        if (id != null) {
                            d340Var.f22977h = id;
                        }
                        d340Var.f22978i = advertisingIdInfo.isLimitAdTrackingEnabled();
                    } catch (Exception e) {
                        xo30 xo30Var2 = pq40Var5.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98439m.m27316b(e, "Unable to get advertising id");
                        d340Var.f22977h = "";
                    }
                    pair = new Pair(d340Var.f22977h, Boolean.valueOf(d340Var.f22978i));
                } else {
                    pair = new Pair(str4, Boolean.valueOf(d340Var.f22978i));
                }
            } else {
                pair = new Pair("", Boolean.FALSE);
            }
            if (((Boolean) pair.second).booleanValue() || TextUtils.isEmpty((CharSequence) pair.first)) {
                pq40.m33333l(xo30Var);
                xo30Var.f98440n.m27315a("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            } else {
                pq40.m33333l(hm50Var);
                hm50Var.m21975h();
                ConnectivityManager connectivityManager = (ConnectivityManager) pq40Var4.f72932a.getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    } catch (SecurityException unused) {
                        activeNetworkInfo = null;
                    }
                } else {
                    activeNetworkInfo = null;
                }
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    pq40.m33333l(xo30Var);
                    xo30Var.f98435i.m27315a("Network is not available for Deferred Deep Link request. Skipping");
                } else {
                    StringBuilder sb = new StringBuilder();
                    uy50 uy50VarM33339n2 = pq40Var3.m33339n();
                    uy50VarM33339n2.mo17995f();
                    uy50VarM33339n2.m35086g();
                    if (uy50VarM33339n2.m37024m()) {
                        gb60 gb60Var = uy50VarM33339n2.f23349a.f72940i;
                        pq40.m33331j(gb60Var);
                        if (gb60Var.m21234Q() >= 234200) {
                            bl50 bl50Var2 = pq40Var3.f72944m;
                            pq40.m33332k(bl50Var2);
                            pq40 pq40Var6 = bl50Var2.f23349a;
                            bl50Var2.mo17995f();
                            uy50VarM33339n = pq40Var6.m33339n();
                            pq40Var = uy50VarM33339n.f23349a;
                            uy50VarM33339n.mo17995f();
                            uy50VarM33339n.m35086g();
                            c530Var = uy50VarM33339n.f90509d;
                            if (c530Var == null) {
                                uy50VarM33339n.m37023l();
                                xo30 xo30Var3 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var3);
                                xo30Var3.f98439m.m27315a("Failed to get consents; not connected to service yet.");
                            } else {
                                zzaoVarMo3624p2 = c530Var.mo3624p2(uy50VarM33339n.m37033v(false));
                                uy50VarM33339n.m37030s();
                                if (zzaoVarMo3624p2 != null) {
                                    bundle = zzaoVarMo3624p2.f14220c;
                                } else {
                                    bundle = null;
                                }
                                if (bundle == null) {
                                    i = pq40Var3.f72928B;
                                    pq40Var3.f72928B = i + 1;
                                    if (i < 10) {
                                    }
                                    pq40.m33333l(xo30Var);
                                    kn30 kn30Var = xo30Var.f98439m;
                                    StringBuilder sb2 = new StringBuilder(69);
                                    sb2.append("Failed to retrieve DMA consent from the service, ");
                                    if (i < 10) {
                                        str2 = "Retrying.";
                                    } else {
                                        str2 = "Skipping.";
                                    }
                                    kn30Var.m27316b(Integer.valueOf(pq40Var3.f72928B), vqo.m37488r(sb2, str2, " retryCount"));
                                } else {
                                    k850 k850VarM26994b = k850.m26994b(100, bundle);
                                    sb.append("&gcs=");
                                    sb.append(k850VarM26994b.m27000f());
                                    qqy qqyVarM34081c = qqy.m34081c(100, bundle);
                                    str = qqyVarM34081c.f75842d;
                                    sb.append("&dma=");
                                    Boolean bool2 = qqyVarM34081c.f75841c;
                                    bool = Boolean.FALSE;
                                    sb.append(!Objects.equals(bool2, bool) ? 1 : 0);
                                    if (!TextUtils.isEmpty(str)) {
                                        sb.append("&dma_cps=");
                                        sb.append(str);
                                    }
                                    iOrdinal = k850.m26996d(bundle.getString("ad_personalization")).ordinal();
                                    if (iOrdinal != 2) {
                                        if (iOrdinal != 3) {
                                            bool = null;
                                        } else {
                                            bool = Boolean.TRUE;
                                        }
                                    }
                                    int i2 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                    sb.append("&npa=");
                                    sb.append(i2);
                                    pq40.m33333l(xo30Var);
                                    xo30Var.f98440n.m27316b(sb, "Consent query parameters to Bow");
                                    gb60 gb60Var2 = pq40Var3.f72940i;
                                    pq40.m33331j(gb60Var2);
                                    pq40Var3.m33341p().f23349a.f72935d.m20862l();
                                    String str5 = (String) pair.first;
                                    long jM2282a = d340Var.f22990u.m2282a() - 1;
                                    string = sb.toString();
                                    pq40Var2 = gb60Var2.f23349a;
                                    strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + gb60Var2.m21234Q()) + "&rdid=" + str5 + "&bundleid=" + str3 + "&retry=" + jM2282a;
                                    if (str3.equals(pq40Var2.f72935d.m20860j("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                    if (url != null) {
                                        pq40.m33333l(hm50Var);
                                        kp40 kp40Var = new kp40();
                                        kp40Var.f55339a = pq40Var3;
                                        hm50Var.m21975h();
                                        em40 em40Var2 = pq40Var4.f72938g;
                                        pq40.m33333l(em40Var2);
                                        em40Var2.m19523q(new bm50(hm50Var, str3, url, null, null, kp40Var));
                                    }
                                }
                            }
                            zzaoVarMo3624p2 = null;
                            if (zzaoVarMo3624p2 != null) {
                                bundle = zzaoVarMo3624p2.f14220c;
                            } else {
                                bundle = null;
                            }
                            if (bundle == null) {
                                i = pq40Var3.f72928B;
                                pq40Var3.f72928B = i + 1;
                                if (i < 10) {
                                }
                                pq40.m33333l(xo30Var);
                                kn30 kn30Var2 = xo30Var.f98439m;
                                StringBuilder sb3 = new StringBuilder(69);
                                sb3.append("Failed to retrieve DMA consent from the service, ");
                                if (i < 10) {
                                    str2 = "Retrying.";
                                } else {
                                    str2 = "Skipping.";
                                }
                                kn30Var2.m27316b(Integer.valueOf(pq40Var3.f72928B), vqo.m37488r(sb3, str2, " retryCount"));
                            } else {
                                k850 k850VarM26994b2 = k850.m26994b(100, bundle);
                                sb.append("&gcs=");
                                sb.append(k850VarM26994b2.m27000f());
                                qqy qqyVarM34081c2 = qqy.m34081c(100, bundle);
                                str = qqyVarM34081c2.f75842d;
                                sb.append("&dma=");
                                Boolean bool3 = qqyVarM34081c2.f75841c;
                                bool = Boolean.FALSE;
                                sb.append(!Objects.equals(bool3, bool) ? 1 : 0);
                                if (!TextUtils.isEmpty(str)) {
                                    sb.append("&dma_cps=");
                                    sb.append(str);
                                }
                                iOrdinal = k850.m26996d(bundle.getString("ad_personalization")).ordinal();
                                if (iOrdinal != 2) {
                                    if (iOrdinal != 3) {
                                        bool = null;
                                    } else {
                                        bool = Boolean.TRUE;
                                    }
                                }
                                int i3 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                sb.append("&npa=");
                                sb.append(i3);
                                pq40.m33333l(xo30Var);
                                xo30Var.f98440n.m27316b(sb, "Consent query parameters to Bow");
                                gb60 gb60Var3 = pq40Var3.f72940i;
                                pq40.m33331j(gb60Var3);
                                pq40Var3.m33341p().f23349a.f72935d.m20862l();
                                String str6 = (String) pair.first;
                                long jM2282a2 = d340Var.f22990u.m2282a() - 1;
                                string = sb.toString();
                                pq40Var2 = gb60Var3.f23349a;
                                strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + gb60Var3.m21234Q()) + "&rdid=" + str6 + "&bundleid=" + str3 + "&retry=" + jM2282a2;
                                if (str3.equals(pq40Var2.f72935d.m20860j("debug.deferred.deeplink"))) {
                                    strConcat = strConcat.concat("&ddl_test=1");
                                }
                                if (!string.isEmpty()) {
                                    if (string.charAt(0) != '&') {
                                        strConcat = strConcat.concat("&");
                                    }
                                    strConcat = strConcat.concat(string);
                                }
                                url = new URL(strConcat);
                                if (url != null) {
                                    pq40.m33333l(hm50Var);
                                    kp40 kp40Var2 = new kp40();
                                    kp40Var2.f55339a = pq40Var3;
                                    hm50Var.m21975h();
                                    em40 em40Var3 = pq40Var4.f72938g;
                                    pq40.m33333l(em40Var3);
                                    em40Var3.m19523q(new bm50(hm50Var, str3, url, null, null, kp40Var2));
                                }
                            }
                        } else {
                            gb60 gb60Var4 = pq40Var3.f72940i;
                            pq40.m33331j(gb60Var4);
                            pq40Var3.m33341p().f23349a.f72935d.m20862l();
                            String str7 = (String) pair.first;
                            long jM2282a3 = d340Var.f22990u.m2282a() - 1;
                            string = sb.toString();
                            pq40Var2 = gb60Var4.f23349a;
                            strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + gb60Var4.m21234Q()) + "&rdid=" + str7 + "&bundleid=" + str3 + "&retry=" + jM2282a3;
                            if (str3.equals(pq40Var2.f72935d.m20860j("debug.deferred.deeplink"))) {
                                strConcat = strConcat.concat("&ddl_test=1");
                            }
                            if (!string.isEmpty()) {
                                if (string.charAt(0) != '&') {
                                    strConcat = strConcat.concat("&");
                                }
                                strConcat = strConcat.concat(string);
                            }
                            url = new URL(strConcat);
                            if (url != null) {
                                pq40.m33333l(hm50Var);
                                kp40 kp40Var3 = new kp40();
                                kp40Var3.f55339a = pq40Var3;
                                hm50Var.m21975h();
                                em40 em40Var4 = pq40Var4.f72938g;
                                pq40.m33333l(em40Var4);
                                em40Var4.m19523q(new bm50(hm50Var, str3, url, null, null, kp40Var3));
                            }
                        }
                    } else {
                        bl50 bl50Var3 = pq40Var3.f72944m;
                        pq40.m33332k(bl50Var3);
                        pq40 pq40Var7 = bl50Var3.f23349a;
                        bl50Var3.mo17995f();
                        uy50VarM33339n = pq40Var7.m33339n();
                        pq40Var = uy50VarM33339n.f23349a;
                        uy50VarM33339n.mo17995f();
                        uy50VarM33339n.m35086g();
                        c530Var = uy50VarM33339n.f90509d;
                        if (c530Var == null) {
                            uy50VarM33339n.m37023l();
                            xo30 xo30Var4 = pq40Var.f72937f;
                            pq40.m33333l(xo30Var4);
                            xo30Var4.f98439m.m27315a("Failed to get consents; not connected to service yet.");
                        } else {
                            try {
                                zzaoVarMo3624p2 = c530Var.mo3624p2(uy50VarM33339n.m37033v(false));
                                uy50VarM33339n.m37030s();
                            } catch (RemoteException e2) {
                                xo30 xo30Var5 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var5);
                                xo30Var5.f98432f.m27316b(e2, "Failed to get consents; remote exception");
                                zzaoVarMo3624p2 = null;
                            }
                            if (zzaoVarMo3624p2 != null) {
                                bundle = zzaoVarMo3624p2.f14220c;
                            } else {
                                bundle = null;
                            }
                            if (bundle == null) {
                                i = pq40Var3.f72928B;
                                pq40Var3.f72928B = i + 1;
                                z = i < 10;
                                pq40.m33333l(xo30Var);
                                kn30 kn30Var3 = xo30Var.f98439m;
                                StringBuilder sb4 = new StringBuilder(69);
                                sb4.append("Failed to retrieve DMA consent from the service, ");
                                if (i < 10) {
                                    str2 = "Retrying.";
                                } else {
                                    str2 = "Skipping.";
                                }
                                kn30Var3.m27316b(Integer.valueOf(pq40Var3.f72928B), vqo.m37488r(sb4, str2, " retryCount"));
                            } else {
                                k850 k850VarM26994b3 = k850.m26994b(100, bundle);
                                sb.append("&gcs=");
                                sb.append(k850VarM26994b3.m27000f());
                                qqy qqyVarM34081c3 = qqy.m34081c(100, bundle);
                                str = qqyVarM34081c3.f75842d;
                                sb.append("&dma=");
                                Boolean bool4 = qqyVarM34081c3.f75841c;
                                bool = Boolean.FALSE;
                                sb.append(!Objects.equals(bool4, bool) ? 1 : 0);
                                if (!TextUtils.isEmpty(str)) {
                                    sb.append("&dma_cps=");
                                    sb.append(str);
                                }
                                iOrdinal = k850.m26996d(bundle.getString("ad_personalization")).ordinal();
                                if (iOrdinal != 2) {
                                    if (iOrdinal != 3) {
                                        bool = null;
                                    } else {
                                        bool = Boolean.TRUE;
                                    }
                                }
                                int i4 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                                sb.append("&npa=");
                                sb.append(i4);
                                pq40.m33333l(xo30Var);
                                xo30Var.f98440n.m27316b(sb, "Consent query parameters to Bow");
                                gb60 gb60Var5 = pq40Var3.f72940i;
                                pq40.m33331j(gb60Var5);
                                pq40Var3.m33341p().f23349a.f72935d.m20862l();
                                String str8 = (String) pair.first;
                                long jM2282a4 = d340Var.f22990u.m2282a() - 1;
                                string = sb.toString();
                                pq40Var2 = gb60Var5.f23349a;
                                try {
                                    strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + gb60Var5.m21234Q()) + "&rdid=" + str8 + "&bundleid=" + str3 + "&retry=" + jM2282a4;
                                    if (str3.equals(pq40Var2.f72935d.m20860j("debug.deferred.deeplink"))) {
                                        strConcat = strConcat.concat("&ddl_test=1");
                                    }
                                    if (!string.isEmpty()) {
                                        if (string.charAt(0) != '&') {
                                            strConcat = strConcat.concat("&");
                                        }
                                        strConcat = strConcat.concat(string);
                                    }
                                    url = new URL(strConcat);
                                } catch (IllegalArgumentException | MalformedURLException e3) {
                                    xo30 xo30Var6 = pq40Var2.f72937f;
                                    pq40.m33333l(xo30Var6);
                                    xo30Var6.f98432f.m27316b(e3.getMessage(), "Failed to create BOW URL for Deferred Deep Link. exception");
                                    url = null;
                                }
                                if (url != null) {
                                    pq40.m33333l(hm50Var);
                                    kp40 kp40Var4 = new kp40();
                                    kp40Var4.f55339a = pq40Var3;
                                    hm50Var.m21975h();
                                    em40 em40Var5 = pq40Var4.f72938g;
                                    pq40.m33333l(em40Var5);
                                    em40Var5.m19523q(new bm50(hm50Var, str3, url, null, null, kp40Var4));
                                }
                            }
                        }
                        zzaoVarMo3624p2 = null;
                        if (zzaoVarMo3624p2 != null) {
                            bundle = zzaoVarMo3624p2.f14220c;
                        } else {
                            bundle = null;
                        }
                        if (bundle == null) {
                            i = pq40Var3.f72928B;
                            pq40Var3.f72928B = i + 1;
                            if (i < 10) {
                            }
                            pq40.m33333l(xo30Var);
                            kn30 kn30Var4 = xo30Var.f98439m;
                            StringBuilder sb5 = new StringBuilder(69);
                            sb5.append("Failed to retrieve DMA consent from the service, ");
                            if (i < 10) {
                                str2 = "Retrying.";
                            } else {
                                str2 = "Skipping.";
                            }
                            kn30Var4.m27316b(Integer.valueOf(pq40Var3.f72928B), vqo.m37488r(sb5, str2, " retryCount"));
                        } else {
                            k850 k850VarM26994b4 = k850.m26994b(100, bundle);
                            sb.append("&gcs=");
                            sb.append(k850VarM26994b4.m27000f());
                            qqy qqyVarM34081c4 = qqy.m34081c(100, bundle);
                            str = qqyVarM34081c4.f75842d;
                            sb.append("&dma=");
                            Boolean bool5 = qqyVarM34081c4.f75841c;
                            bool = Boolean.FALSE;
                            sb.append(!Objects.equals(bool5, bool) ? 1 : 0);
                            if (!TextUtils.isEmpty(str)) {
                                sb.append("&dma_cps=");
                                sb.append(str);
                            }
                            iOrdinal = k850.m26996d(bundle.getString("ad_personalization")).ordinal();
                            if (iOrdinal != 2) {
                                if (iOrdinal != 3) {
                                    bool = null;
                                } else {
                                    bool = Boolean.TRUE;
                                }
                            }
                            int i5 = !Objects.equals(bool, Boolean.TRUE) ? 1 : 0;
                            sb.append("&npa=");
                            sb.append(i5);
                            pq40.m33333l(xo30Var);
                            xo30Var.f98440n.m27316b(sb, "Consent query parameters to Bow");
                            gb60 gb60Var6 = pq40Var3.f72940i;
                            pq40.m33331j(gb60Var6);
                            pq40Var3.m33341p().f23349a.f72935d.m20862l();
                            String str9 = (String) pair.first;
                            long jM2282a5 = d340Var.f22990u.m2282a() - 1;
                            string = sb.toString();
                            pq40Var2 = gb60Var6.f23349a;
                            strConcat = "https://www.googleadservices.col/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v161000." + gb60Var6.m21234Q()) + "&rdid=" + str9 + "&bundleid=" + str3 + "&retry=" + jM2282a5;
                            if (str3.equals(pq40Var2.f72935d.m20860j("debug.deferred.deeplink"))) {
                                strConcat = strConcat.concat("&ddl_test=1");
                            }
                            if (!string.isEmpty()) {
                                if (string.charAt(0) != '&') {
                                    strConcat = strConcat.concat("&");
                                }
                                strConcat = strConcat.concat(string);
                            }
                            url = new URL(strConcat);
                            if (url != null) {
                                pq40.m33333l(hm50Var);
                                kp40 kp40Var5 = new kp40();
                                kp40Var5.f55339a = pq40Var3;
                                hm50Var.m21975h();
                                em40 em40Var6 = pq40Var4.f72938g;
                                pq40.m33333l(em40Var6);
                                em40Var6.m19523q(new bm50(hm50Var, str3, url, null, null, kp40Var5));
                            }
                        }
                    }
                }
            }
        } else {
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("ADID collection is disabled from Manifest. Skipping");
        }
        if (z) {
            bl50Var.f6769s.m19586b(WebViewScreenCapture.CACHE_TTL_MS);
        }
    }
}
