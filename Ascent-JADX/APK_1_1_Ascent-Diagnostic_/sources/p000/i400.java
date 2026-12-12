package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.net.TrafficStats;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toolbar;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.internal.ads.zzbbe;
import com.google.android.gms.internal.ads.zzbho;
import com.google.android.gms.internal.ads.zzbhr;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.services.core.network.model.HttpRequest;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i400 extends WebViewClient implements dww, cx00 {

    /* JADX INFO: renamed from: K */
    public static final /* synthetic */ int f37209K = 0;

    /* JADX INFO: renamed from: A */
    public utz f37210A;

    /* JADX INFO: renamed from: B */
    public tf10 f37211B;

    /* JADX INFO: renamed from: C */
    public pm00 f37212C;

    /* JADX INFO: renamed from: D */
    public boolean f37213D;

    /* JADX INFO: renamed from: E */
    public boolean f37214E;

    /* JADX INFO: renamed from: F */
    public int f37215F;

    /* JADX INFO: renamed from: G */
    public boolean f37216G;

    /* JADX INFO: renamed from: H */
    public HashSet f37217H;

    /* JADX INFO: renamed from: I */
    public ms10 f37218I;

    /* JADX INFO: renamed from: J */
    public n200 f37219J;

    /* JADX INFO: renamed from: c */
    public n300 f37220c;

    /* JADX INFO: renamed from: d */
    public p1z f37221d;

    /* JADX INFO: renamed from: e */
    public HashMap f37222e;

    /* JADX INFO: renamed from: f */
    public Object f37223f;

    /* JADX INFO: renamed from: g */
    public dww f37224g;

    /* JADX INFO: renamed from: h */
    public bi60 f37225h;

    /* JADX INFO: renamed from: i */
    public k400 f37226i;

    /* JADX INFO: renamed from: j */
    public l400 f37227j;

    /* JADX INFO: renamed from: k */
    public xaz f37228k;

    /* JADX INFO: renamed from: l */
    public zaz f37229l;

    /* JADX INFO: renamed from: m */
    public cx00 f37230m;

    /* JADX INFO: renamed from: n */
    public boolean f37231n;

    /* JADX INFO: renamed from: o */
    public boolean f37232o;

    /* JADX INFO: renamed from: p */
    public int f37233p;

    /* JADX INFO: renamed from: q */
    public String f37234q;

    /* JADX INFO: renamed from: r */
    public String f37235r;

    /* JADX INFO: renamed from: s */
    public boolean f37236s;

    /* JADX INFO: renamed from: t */
    public boolean f37237t;

    /* JADX INFO: renamed from: u */
    public boolean f37238u;

    /* JADX INFO: renamed from: v */
    public boolean f37239v;

    /* JADX INFO: renamed from: w */
    public f7x f37240w;

    /* JADX INFO: renamed from: x */
    public mmz f37241x;

    /* JADX INFO: renamed from: y */
    public upy f37242y;

    /* JADX INFO: renamed from: z */
    public imz f37243z;

    /* JADX INFO: renamed from: I */
    public static final boolean m22794I(n300 n300Var) {
        pm20 pm20Var = n300Var.f62316c.f87994l;
        return pm20Var != null && pm20Var.m33168b();
    }

    /* JADX INFO: renamed from: O */
    public static final boolean m22795O(boolean z, n300 n300Var) {
        return (!z || n300Var.f62316c.mo29421H().m37816b() || n300Var.f62316c.mo29425J().equals("interstitial_mb")) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public static WebResourceResponse m22796x() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f457A1)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public final void m22797B(List list, String str, Map map) {
        if (we10.m37965c()) {
            we10.m37963a("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                we10.m37963a(sb.toString());
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((adz) it.next()).mo43a(this.f37220c, map);
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m22798Q(lb00 lb00Var, bs10 bs10Var, tf10 tf10Var) {
        m22805d("/open");
        m22804c("/open", new mdz(this.f37242y, this.f37243z, bs10Var, tf10Var, lb00Var, null, null));
    }

    /* JADX INFO: renamed from: R */
    public final boolean m22799R() {
        boolean z;
        synchronized (this.f37223f) {
            z = this.f37237t;
        }
        return z;
    }

    /* JADX INFO: renamed from: S */
    public final void m22800S() {
        n300 n300Var = this.f37220c;
        utz utzVar = this.f37210A;
        if (utzVar != null) {
            u300 u300Var = n300Var.f62316c;
            WeakHashMap weakHashMap = lyt.f59122a;
            if (u300Var.isAttachedToWindow()) {
                m22811v(u300Var, utzVar, 10);
                return;
            }
            n200 n200Var = this.f37219J;
            if (n200Var != null) {
                n300Var.removeOnAttachStateChangeListener(n200Var);
            }
            n200 n200Var2 = new n200();
            n200Var2.f62230c = utzVar;
            n200Var2.f62231d = this;
            this.f37219J = n200Var2;
            n300Var.addOnAttachStateChangeListener(n200Var2);
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m22801U() {
        u300 u300Var;
        n5z n5zVar;
        n300 n300Var = this.f37220c;
        if (this.f37226i != null && ((this.f37213D && this.f37215F <= 0) || this.f37214E || this.f37232o)) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue() && (n5zVar = (u300Var = n300Var.f62316c).f87971N) != null) {
                h5z.m21951a(n5zVar.f62572b, u300Var.f87969L, "awfllc");
            }
            k400 k400Var = this.f37226i;
            boolean z = false;
            if (!this.f37214E && !this.f37232o) {
                z = true;
            }
            k400Var.mo3548a(this.f37233p, this.f37234q, this.f37235r, z);
            this.f37226i = null;
        }
        u300 u300Var2 = n300Var.f62316c;
        if (u300Var2.f87970M == null) {
            n5z n5zVar2 = u300Var2.f87971N;
            p5z p5zVar = n5zVar2.f62572b;
            m5z m5zVarM32757d = p5z.m32757d();
            u300Var2.f87970M = m5zVarM32757d;
            n5zVar2.f62571a.put("native:view_load", m5zVarM32757d);
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m22802X(zzc zzcVar, boolean z, boolean z2, String str) {
        n300 n300Var = this.f37220c;
        boolean zMo29468q0 = n300Var.f62316c.mo29468q0();
        boolean z3 = false;
        boolean z4 = m22795O(zMo29468q0, n300Var) || z2;
        if (z4 || !z) {
            z3 = true;
        }
        m22803a(new AdOverlayInfoParcel(zzcVar, z4 ? null : this.f37224g, zMo29468q0 ? null : this.f37225h, this.f37240w, n300Var.f62316c.f87989g, n300Var, z3 ? null : this.f37230m, str));
    }

    /* JADX INFO: renamed from: a */
    public final void m22803a(AdOverlayInfoParcel adOverlayInfoParcel) {
        zzc zzcVar;
        imz imzVar = this.f37243z;
        boolean z = false;
        if (imzVar != null) {
            synchronized (imzVar.f38572k) {
                z = imzVar.f38579r != null;
            }
        }
        yv50 yv50Var = fr60.f30317A.f30319b;
        yv50.m46303a(this.f37220c.getContext(), adOverlayInfoParcel, !z, this.f37211B);
        utz utzVar = this.f37210A;
        if (utzVar != null) {
            String str = adOverlayInfoParcel.f13565n;
            if (str == null && (zzcVar = adOverlayInfoParcel.f13554c) != null) {
                str = zzcVar.f13579d;
            }
            utzVar.m36915a(str);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22804c(String str, adz adzVar) {
        synchronized (this.f37223f) {
            try {
                HashMap map = this.f37222e;
                List copyOnWriteArrayList = (List) map.get(str);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList();
                    map.put(str, copyOnWriteArrayList);
                }
                copyOnWriteArrayList.add(adzVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m22805d(String str) {
        synchronized (this.f37223f) {
            try {
                List list = (List) this.f37222e.get(str);
                if (list == null) {
                    return;
                }
                list.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m22806i() {
        utz utzVar = this.f37210A;
        if (utzVar != null) {
            synchronized (utzVar.f90180h) {
                utzVar.f90174b.keySet();
                gz30 gz30VarM39308a = xy30.m39308a(Collections.EMPTY_MAP);
                htz htzVar = new htz();
                htzVar.f36265a = utzVar;
                hwz hwzVar = iwz.f43473h;
                vx30 vx30VarM39315h = xy30.m39315h(gz30VarM39308a, htzVar, hwzVar);
                ListenableFuture listenableFutureM39314g = xy30.m39314g(vx30VarM39315h, 10L, TimeUnit.SECONDS, iwz.f43469d);
                gtz gtzVar = new gtz();
                gtzVar.f33567a = listenableFutureM39314g;
                xy30.m39317j(vx30VarM39315h, gtzVar, hwzVar);
                utz.f90172l.add(listenableFutureM39314g);
            }
            this.f37210A = null;
        }
        n200 n200Var = this.f37219J;
        if (n200Var != null) {
            this.f37220c.removeOnAttachStateChangeListener(n200Var);
        }
        synchronized (this.f37223f) {
            try {
                this.f37222e.clear();
                this.f37224g = null;
                this.f37225h = null;
                this.f37226i = null;
                this.f37227j = null;
                this.f37228k = null;
                this.f37229l = null;
                this.f37231n = false;
                this.f37236s = false;
                this.f37237t = false;
                this.f37238u = false;
                this.f37240w = null;
                this.f37242y = null;
                this.f37241x = null;
                imz imzVar = this.f37243z;
                if (imzVar != null) {
                    imzVar.m23207f(true);
                    this.f37243z = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02e5 A[Catch: Exception | NoClassDefFoundError -> 0x0311, Exception | NoClassDefFoundError -> 0x0311, TryCatch #4 {Exception | NoClassDefFoundError -> 0x0311, blocks: (B:3:0x0014, B:5:0x0021, B:6:0x0023, B:8:0x0033, B:10:0x003a, B:12:0x0046, B:14:0x0063, B:16:0x007c, B:18:0x0094, B:20:0x009c, B:22:0x00a3, B:24:0x00b5, B:27:0x00bf, B:29:0x00cd, B:32:0x00e4, B:79:0x0215, B:79:0x0215, B:80:0x024c, B:80:0x024c, B:106:0x02e5, B:106:0x02e5, B:109:0x02f7, B:109:0x02f7, B:111:0x02fd, B:111:0x02fd, B:113:0x030b, B:113:0x030b, B:72:0x01bd, B:72:0x01bd, B:81:0x0251, B:81:0x0251, B:82:0x028b, B:82:0x028b, B:45:0x0140, B:45:0x0140, B:31:0x00d9, B:83:0x028c, B:83:0x028c, B:85:0x0297, B:85:0x0297, B:87:0x029d, B:87:0x029d, B:89:0x02a0, B:89:0x02a0, B:90:0x02a1, B:90:0x02a1, B:91:0x02be, B:91:0x02be, B:93:0x02c1, B:93:0x02c1, B:94:0x02c2, B:94:0x02c2, B:96:0x02d0, B:96:0x02d0, B:100:0x02dd, B:100:0x02dd, B:103:0x02e0, B:103:0x02e0), top: B:120:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x009f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public final WebResourceResponse m22807j(String str, Map map) {
        WebResourceResponse webResourceResponse;
        int i;
        HashMap map2;
        InputStream bw30Var;
        boolean z;
        long j;
        InputStream inputStreamM8896d;
        Long l;
        boolean z2;
        boolean z3;
        boolean z4;
        String string;
        String str2 = "AdWebViewClient.interceptRequest.gcache";
        try {
            HashMap map3 = new HashMap();
            n300 n300Var = this.f37220c;
            pm20 pm20Var = n300Var.f62316c.f87994l;
            if (pm20Var != null) {
                map3 = pm20Var.f72568w0;
            }
            String strM28448a = kuz.m28448a(str, n300Var.getContext(), this.f37216G, map3);
            if (!strM28448a.equals(str)) {
                return m22812z(strM28448a, map);
            }
            zzbhr zzbhrVarM8899c = zzbhr.m8899c(Uri.parse(str));
            if (zzbhrVarM8899c != null) {
                HashMap map4 = new HashMap();
                webResourceResponse = null;
                map4.put("Access-Control-Allow-Origin", "*");
                Uri uri = Uri.parse(str);
                if (uri.getQueryParameterNames().contains("range")) {
                    List listM38472d = wp30.m38469a(po30.m33317c('-')).m38472d(uri.getQueryParameter("range"));
                    if (listM38472d.size() == 2) {
                        int i2 = Integer.parseInt((String) listM38472d.get(0));
                        int i3 = Integer.parseInt((String) listM38472d.get(1)) + 1;
                        if (i2 > 0) {
                            zzbhrVarM8899c.f13806j = i2;
                        }
                        i = i3 - i2;
                    } else {
                        str2 = "AdWebViewClient.interceptRequest.gcache";
                        i = -1;
                    }
                } else {
                    str2 = "AdWebViewClient.interceptRequest.gcache";
                    i = -1;
                }
                c4z c4zVar = a5z.f1219s5;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    String strMo29423H1 = n300Var.f62316c.mo29423H1();
                    if (strMo29423H1 == null) {
                        strMo29423H1 = "";
                    }
                    zzbhrVarM8899c.f13807k = strMo29423H1;
                    zzbhrVarM8899c.f13808l = n300Var.f62316c.mo29451f();
                    if (zzbhrVarM8899c.f13805i) {
                        l = (Long) bryVar.f7304c.m39411a(a5z.f1253u5);
                    } else {
                        l = (Long) bryVar.f7304c.m39411a(a5z.f1236t5);
                    }
                    map2 = map4;
                    try {
                        long jLongValue = l.longValue();
                        fr60.f30317A.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        u0z u0zVarM29403a = m1z.m29403a(n300Var.getContext(), zzbhrVarM8899c);
                        try {
                            n1z n1zVar = (n1z) u0zVarM29403a.f64701c.get(jLongValue, TimeUnit.MILLISECONDS);
                            try {
                                try {
                                    map2.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(n1zVar.f62220b));
                                    map2.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(n1zVar.f62221c));
                                    map2.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(n1zVar.f62223e));
                                    map2.put("X-Afma-Gcache-CachedBytes", Long.toString(n1zVar.f62222d));
                                    inputStreamM8896d = n1zVar.f62219a;
                                    if (i != -1) {
                                        long j2 = i == true ? 1L : 0L;
                                        try {
                                            int i4 = cw30.f22340a;
                                            inputStreamM8896d = new bw30(inputStreamM8896d, j2);
                                        } catch (InterruptedException e) {
                                            e = e;
                                            z4 = true;
                                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1304x5)).booleanValue()) {
                                                fr60.f30317A.f30325h.m34193d(str2, e);
                                            }
                                            u0zVarM29403a.cancel(true);
                                            Thread.currentThread().interrupt();
                                            fr60.f30317A.getClass();
                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            y920 y920Var = nm60.f63747l;
                                            r200 r200Var = new r200();
                                            r200Var.f76817c = this;
                                            r200Var.f76818d = z4;
                                            r200Var.f76819e = jElapsedRealtime2;
                                            y920Var.post(r200Var);
                                            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime2);
                                            sb.append("ms");
                                            string = sb.toString();
                                        } catch (ExecutionException | TimeoutException e2) {
                                            e = e2;
                                            z3 = true;
                                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1304x5)).booleanValue()) {
                                                fr60.f30317A.f30325h.m34193d(str2, e);
                                            }
                                            u0zVarM29403a.cancel(true);
                                            fr60.f30317A.getClass();
                                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            y920 y920Var2 = nm60.f63747l;
                                            q200 q200Var = new q200();
                                            q200Var.f73948c = this;
                                            q200Var.f73949d = z3;
                                            q200Var.f73950e = jElapsedRealtime3;
                                            y920Var2.post(q200Var);
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                                            sb2.append("Cache connection took ");
                                            sb2.append(jElapsedRealtime3);
                                            sb2.append("ms");
                                            string = sb2.toString();
                                        }
                                    }
                                    long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    y920 y920Var3 = nm60.f63747l;
                                    p200 p200Var = new p200();
                                    p200Var.f70699c = this;
                                    p200Var.f70700d = jElapsedRealtime4;
                                    y920Var3.post(p200Var);
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                                    sb3.append("Cache connection took ");
                                    sb3.append(jElapsedRealtime4);
                                    sb3.append("ms");
                                    string = sb3.toString();
                                } catch (Throwable th) {
                                    th = th;
                                    z2 = 1;
                                    fr60.f30317A.getClass();
                                    long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                    y920 y920Var4 = nm60.f63747l;
                                    s200 s200Var = new s200();
                                    s200Var.f81956c = this;
                                    s200Var.f81957d = z2;
                                    s200Var.f81958e = jElapsedRealtime5;
                                    y920Var4.post(s200Var);
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                                    sb4.append("Cache connection took ");
                                    sb4.append(jElapsedRealtime5);
                                    sb4.append("ms");
                                    we10.m37963a(sb4.toString());
                                    throw th;
                                }
                            } catch (InterruptedException e3) {
                                e = e3;
                                inputStreamM8896d = null;
                            } catch (ExecutionException | TimeoutException e4) {
                                e = e4;
                                inputStreamM8896d = null;
                            }
                        } catch (InterruptedException e5) {
                            e = e5;
                            inputStreamM8896d = null;
                            z4 = false;
                        } catch (ExecutionException | TimeoutException e6) {
                            e = e6;
                            inputStreamM8896d = null;
                            z3 = false;
                        } catch (Throwable th2) {
                            th = th2;
                            z2 = 0;
                        }
                        we10.m37963a(string);
                    } catch (Throwable th3) {
                        th = th3;
                        z2 = i;
                    }
                } else {
                    map2 = map4;
                    zzbho zzbhoVarM32656b = fr60.f30317A.f30327j.m32656b(zzbhrVarM8899c);
                    if (zzbhoVarM32656b == null || !zzbhoVarM32656b.m8895c()) {
                        bw30Var = null;
                    } else {
                        synchronized (zzbhoVarM32656b) {
                            z = zzbhoVarM32656b.f13795d;
                        }
                        map2.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(z));
                        map2.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(zzbhoVarM32656b.m8898f()));
                        map2.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(zzbhoVarM32656b.m8897e()));
                        synchronized (zzbhoVarM32656b) {
                            j = zzbhoVarM32656b.f13797f;
                        }
                        map2.put("X-Afma-Gcache-CachedBytes", Long.toString(j));
                        inputStreamM8896d = zzbhoVarM32656b.m8896d();
                        if (i != -1) {
                            long j3 = i == true ? 1L : 0L;
                            int i5 = cw30.f22340a;
                            bw30Var = new bw30(inputStreamM8896d, j3);
                        }
                    }
                    if (bw30Var != null) {
                        return new WebResourceResponse("", "", 200, "OK", map2, bw30Var);
                    }
                }
                bw30Var = inputStreamM8896d;
                if (bw30Var != null) {
                    return new WebResourceResponse("", "", 200, "OK", map2, bw30Var);
                }
            } else {
                webResourceResponse = null;
            }
            return (ki50.m27210c() && ((Boolean) k7z.f47228b.m32777c()).booleanValue()) ? m22812z(str, map) : webResourceResponse;
        } catch (Exception | NoClassDefFoundError e7) {
            fr60.f30317A.f30325h.m34193d("AdWebViewClient.interceptRequest", e7);
            return m22796x();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m22808k(Uri uri) {
        we10.m37963a("Received GMSG: ".concat(String.valueOf(uri)));
        HashMap map = this.f37222e;
        String path = uri.getPath();
        List list = (List) map.get(path);
        if (path == null || list == null) {
            we10.m37963a("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f684N7)).booleanValue() || fr60.f30317A.f30325h.m34190a() == null) {
                return;
            }
            String strSubstring = (path == null || path.length() < 2) ? AbstractJsonLexerKt.NULL : path.substring(1);
            hwz hwzVar = iwz.f43466a;
            u200 u200Var = new u200();
            u200Var.f87906c = strSubstring;
            hwzVar.execute(u200Var);
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        c4z c4zVar = a5z.f666M6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && this.f37217H.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) bryVar.f7304c.m39411a(a5z.f700O6)).intValue()) {
                we10.m37963a("Parsing gmsg query params on BG thread: ".concat(path));
                nm60 nm60Var = fr60.f30317A.f30320c;
                d260 d260Var = new d260();
                d260Var.f22912c = uri;
                wz30 wz30VarM39310c = xy30.m39310c(nm60Var.f63758k, d260Var);
                o200 o200Var = new o200();
                o200Var.f65134a = list;
                o200Var.f65135b = path;
                o200Var.f65136c = uri;
                o200Var.f65137d = this;
                xy30.m39317j(wz30VarM39310c, o200Var, iwz.f43471f);
                return;
            }
        }
        nm60 nm60Var2 = fr60.f30317A.f30320c;
        m22797B(list, path, nm60.m30788o(uri));
    }

    @Override // p000.dww
    public final void onAdClicked() {
        dww dwwVar = this.f37224g;
        if (dwwVar != null) {
            dwwVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        we10.m37963a("Loading resource: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            m22808k(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Toolbar toolbar;
        synchronized (this.f37223f) {
            try {
                n300 n300Var = this.f37220c;
                if (n300Var.f62316c.mo29429L()) {
                    we10.m37963a("Blank page loaded, 1...");
                    ayz ayzVar = n300Var.f62317d;
                    zxz zxzVar = ayzVar.f5135e;
                    if (zxzVar != null) {
                        zxzVar.f122375g.m35620a();
                        sxz sxzVar = zxzVar.f122377i;
                        if (sxzVar != null) {
                            sxzVar.mo3505l();
                        }
                        zxzVar.m47055d();
                        ayzVar.f5133c.removeView(ayzVar.f5135e);
                        ayzVar.f5135e = null;
                    }
                    n300Var.f62316c.m36329x();
                    return;
                }
                this.f37213D = true;
                l400 l400Var = this.f37227j;
                if (l400Var != null) {
                    l400Var.zza();
                    this.f37227j = null;
                }
                m22801U();
                n300 n300Var2 = this.f37220c;
                if (n300Var2.f62316c.mo29441V() != null) {
                    if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f503Cd)).booleanValue() || (toolbar = n300Var2.f62316c.mo29441V().f7083y) == null) {
                        return;
                    }
                    toolbar.setSubtitle(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.f37232o = true;
        this.f37233p = i;
        this.f37234q = str;
        this.f37235r = str2;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        n300 n300Var = this.f37220c;
        boolean zDidCrash = renderProcessGoneDetail.didCrash();
        int iRendererPriorityAtExit = renderProcessGoneDetail.rendererPriorityAtExit();
        if (n300Var.f62318e.compareAndSet(false, true)) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f491C1)).booleanValue()) {
                return false;
            }
            u300 u300Var = n300Var.f62316c;
            if (u300Var.getParent() instanceof ViewGroup) {
                ((ViewGroup) u300Var.getParent()).removeView(u300Var);
            }
            u300Var.destroy();
            s300 s300Var = new s300();
            s300Var.f82039a = zDidCrash;
            s300Var.f82040b = iRendererPriorityAtExit;
            p1z p1zVar = u300Var.f87984c0;
            p1zVar.m32676b(s300Var);
            p1zVar.m32677c(10003);
        }
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final void m22809q(int i, int i2) {
        mmz mmzVar = this.f37241x;
        if (mmzVar != null) {
            mmzVar.m29921f(i, i2);
        }
        imz imzVar = this.f37243z;
        if (imzVar != null) {
            synchronized (imzVar.f38572k) {
                imzVar.f38566e = i;
                imzVar.f38567f = i2;
            }
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final void mo89s0() {
        cx00 cx00Var = this.f37230m;
        if (cx00Var != null) {
            cx00Var.mo89s0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        String str;
        if (webResourceRequest != null && webResourceRequest.getUrl() != null) {
            String string = webResourceRequest.getUrl().toString();
            Map<String, String> requestHeaders = webResourceRequest.getRequestHeaders();
            if (!(webView instanceof m200)) {
                int i = we10.f94508b;
                we10.m37971i("Tried to intercept request from a WebView that wasn't an AdWebView.");
                return null;
            }
            m200 m200Var = (m200) webView;
            utz utzVar = this.f37210A;
            if (utzVar != null) {
                utzVar.m36916b(1, string, requestHeaders);
            }
            int i2 = x430.f96771b;
            if (!"mraid.js".equalsIgnoreCase(new File(string).getName())) {
                if (requestHeaders == null) {
                    requestHeaders = Collections.EMPTY_MAP;
                }
                return m22807j(string, requestHeaders);
            }
            if (m200Var.mo29433N() != null) {
                i400 i400VarMo29433N = m200Var.mo29433N();
                synchronized (i400VarMo29433N.f37223f) {
                    i400VarMo29433N.f37231n = false;
                    i400VarMo29433N.f37236s = true;
                    hwz hwzVar = iwz.f43471f;
                    t200 t200Var = new t200();
                    t200Var.f84862c = i400VarMo29433N;
                    hwzVar.execute(t200Var);
                }
            }
            if (m200Var.mo29421H().m37816b()) {
                str = (String) bry.f7301e.f7304c.m39411a(a5z.f558G0);
            } else if (m200Var.mo29468q0()) {
                str = (String) bry.f7301e.f7304c.m39411a(a5z.f541F0);
            } else {
                str = (String) bry.f7301e.f7304c.m39411a(a5z.f524E0);
            }
            fr60 fr60Var = fr60.f30317A;
            nm60 nm60Var = fr60Var.f30320c;
            Context context = m200Var.getContext();
            String str2 = m200Var.mo29471s().f13589c;
            try {
                HashMap map = new HashMap();
                map.put("User-Agent", fr60Var.f30320c.m30803E(context, str2));
                map.put("Cache-Control", "max-stale=3600");
                a1z a1zVarM38871a = new x6z(context).m38871a(0, str, map, null);
                String str3 = (String) a1zVarM38871a.f64701c.get(60L, TimeUnit.SECONDS);
                if (str3 != null) {
                    return new WebResourceResponse("application/javascript", "UTF-8", new ByteArrayInputStream(str3.getBytes(StandardCharsets.UTF_8)));
                }
            } catch (InterruptedException | ExecutionException | TimeoutException e) {
                int i3 = we10.f94508b;
                we10.m37972j("Could not fetch MRAID JS.", e);
            }
        }
        return null;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return m22807j(str, Collections.EMPTY_MAP);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 79 || keyCode == 222) {
            return true;
        }
        switch (keyCode) {
            case 85:
            case 86:
            case 87:
            case 88:
            case 89:
            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
            case 91:
                return true;
            default:
                switch (keyCode) {
                    case 126:
                    case 127:
                    case 128:
                    case EMPTY_TPAT_ERROR_VALUE:
                    case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                        return true;
                    default:
                        return false;
                }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        n300 n300Var = this.f37220c;
        we10.m37963a("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri uriM32514b = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriM32514b.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriM32514b.getHost())) {
            m22808k(uriM32514b);
            return true;
        }
        if (this.f37231n && webView == n300Var.f62316c) {
            String scheme = uriM32514b.getScheme();
            if ("http".equalsIgnoreCase(scheme) || HttpRequest.DEFAULT_SCHEME.equalsIgnoreCase(scheme)) {
                dww dwwVar = this.f37224g;
                if (dwwVar != null) {
                    dwwVar.onAdClicked();
                    utz utzVar = this.f37210A;
                    if (utzVar != null) {
                        utzVar.m36915a(str);
                    }
                    this.f37224g = null;
                }
                cx00 cx00Var = this.f37230m;
                if (cx00Var != null) {
                    cx00Var.mo89s0();
                    this.f37230m = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        u300 u300Var = n300Var.f62316c;
        u300 u300Var2 = n300Var.f62316c;
        if (u300Var.willNotDraw()) {
            we10.m37971i("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
            return true;
        }
        try {
            osy osyVar = u300Var2.f87985d;
            qn20 qn20Var = u300Var2.f87987e;
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f571Gd)).booleanValue() || qn20Var == null) {
                if (osyVar != null && osyVar.m32513a(uriM32514b)) {
                    uriM32514b = osyVar.m32514b(uriM32514b, n300Var.getContext(), n300Var, n300Var.mo29407B1());
                }
            } else if (osyVar != null && osyVar.m32513a(uriM32514b)) {
                uriM32514b = qn20Var.m34035a(uriM32514b, n300Var.getContext(), n300Var, n300Var.mo29407B1());
            }
        } catch (zzbbe unused) {
            we10.m37971i("Unable to append parameter to URL: ".concat(String.valueOf(str)));
        }
        upy upyVar = this.f37242y;
        if (upyVar == null || upyVar.m36859a()) {
            m22802X(new zzc("android.intent.action.VIEW", uriM32514b.toString(), null, null, null, null, null, null), true, false, u300Var2.mo29423H1());
        } else {
            upyVar.m36860b(str);
        }
        return true;
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final void mo90t0() {
        cx00 cx00Var = this.f37230m;
        if (cx00Var != null) {
            cx00Var.mo90t0();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m22810u(dww dwwVar, xaz xazVar, bi60 bi60Var, zaz zazVar, f7x f7xVar, boolean z, ddz ddzVar, upy upyVar, ca10 ca10Var, utz utzVar, bs10 bs10Var, vv20 vv20Var, tf10 tf10Var, fez fezVar, cx00 cx00Var, eez eezVar, ndz ndzVar, bdz bdzVar, lb00 lb00Var, ch10 ch10Var, vm00 vm00Var, pm00 pm00Var, lm00 lm00Var) {
        pm20 pm20Var;
        n300 n300Var = this.f37220c;
        upy upyVar2 = upyVar == null ? new upy(n300Var.getContext(), utzVar) : upyVar;
        imz imzVar = new imz(n300Var, "resize");
        imzVar.f38564c = "top-right";
        imzVar.f38565d = true;
        imzVar.f38566e = 0;
        imzVar.f38567f = 0;
        imzVar.f38568g = -1;
        imzVar.f38569h = 0;
        imzVar.f38570i = 0;
        imzVar.f38571j = -1;
        imzVar.f38572k = new Object();
        imzVar.f38573l = n300Var;
        Activity activityMo29407B1 = n300Var.mo29407B1();
        u300 u300Var = n300Var.f62316c;
        imzVar.f38574m = activityMo29407B1;
        imzVar.f38578q = ca10Var;
        this.f37243z = imzVar;
        this.f37210A = utzVar;
        c4z c4zVar = a5z.f610J1;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            waz wazVar = new waz();
            wazVar.f94306a = xazVar;
            m22804c("/adMetadata", wazVar);
        }
        if (zazVar != null) {
            yaz yazVar = new yaz();
            yazVar.f117622a = zazVar;
            m22804c("/appEvent", yazVar);
        }
        m22804c("/backButton", zcz.f120719e);
        m22804c("/refresh", zcz.f120720f);
        m22804c("/canOpenApp", fcz.f29106a);
        m22804c("/canOpenURLs", ycz.f117792a);
        m22804c("/canOpenIntents", gcz.f32217a);
        m22804c("/close", zcz.f120715a);
        m22804c("/customClose", zcz.f120716b);
        m22804c("/instrument", zcz.f120723i);
        m22804c("/delayPageLoaded", zcz.f120725k);
        m22804c("/delayPageClosed", zcz.f120726l);
        m22804c("/getLocationInfo", zcz.f120727m);
        m22804c("/log", zcz.f120717c);
        imz imzVar2 = this.f37243z;
        fdz fdzVar = new fdz();
        fdzVar.f29222a = upyVar2;
        fdzVar.f29223b = imzVar2;
        fdzVar.f29224c = ca10Var;
        m22804c("/mraid", fdzVar);
        adz adzVar = this.f37241x;
        if (adzVar != null) {
            m22804c("/mraidLoaded", adzVar);
        }
        upy upyVar3 = upyVar2;
        m22804c("/open", new mdz(upyVar3, this.f37243z, bs10Var, tf10Var, lb00Var, vm00Var, lm00Var));
        m22804c("/precache", new i000());
        m22804c("/touch", wcz.f94431a);
        m22804c("/video", zcz.f120721g);
        m22804c("/videoMeta", zcz.f120722h);
        if (bs10Var == null || vv20Var == null) {
            ucz uczVar = new ucz();
            uczVar.f88794a = cx00Var;
            uczVar.f88795b = lb00Var;
            m22804c("/click", uczVar);
            m22804c("/httpTrack", vcz.f91556a);
        } else {
            vn20 vn20Var = new vn20();
            vn20Var.f92346a = cx00Var;
            vn20Var.f92347b = lb00Var;
            vn20Var.f92348c = vv20Var;
            vn20Var.f92349d = bs10Var;
            m22804c("/click", vn20Var);
            un20 un20Var = new un20();
            un20Var.f89542a = vv20Var;
            un20Var.f89543b = bs10Var;
            m22804c("/httpTrack", un20Var);
        }
        if (fr60.f30317A.f30340w.m26678a(n300Var.getContext())) {
            HashMap map = new HashMap();
            pm20 pm20Var2 = u300Var.f87994l;
            if (pm20Var2 != null) {
                map = pm20Var2.f72568w0;
            }
            m22804c("/logScionEvent", new edz(n300Var.getContext(), map));
        }
        if (ddzVar != null) {
            cdz cdzVar = new cdz();
            cdzVar.f8973a = ddzVar;
            m22804c("/setInterstitialProperties", cdzVar);
        }
        if (fezVar != null && ((Boolean) y4zVar2.m39411a(a5z.f1275va)).booleanValue()) {
            m22804c("/inspectorNetworkExtras", fezVar);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f704Oa)).booleanValue() && eezVar != null) {
            m22804c("/shareSheet", eezVar);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f736Q8)).booleanValue() && ch10Var != null) {
            m22804c("/onDeviceStorageEvent", new gdz(ch10Var));
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f789Ta)).booleanValue() && ndzVar != null) {
            m22804c("/inspectorOutOfContextTest", ndzVar);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f874Ya)).booleanValue() && bdzVar != null) {
            m22804c("/inspectorStorage", bdzVar);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1037hd)).booleanValue()) {
            m22804c("/bindPlayStoreOverlay", zcz.f120730p);
            m22804c("/presentPlayStoreOverlay", zcz.f120731q);
            m22804c("/expandPlayStoreOverlay", zcz.f120732r);
            m22804c("/collapsePlayStoreOverlay", zcz.f120733s);
            m22804c("/closePlayStoreOverlay", zcz.f120734t);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1184q4)).booleanValue()) {
            m22804c("/setPAIDPersonalizationEnabled", zcz.f120736v);
            m22804c("/resetPAID", zcz.f120735u);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f486Bd)).booleanValue() && (pm20Var = u300Var.f87994l) != null && pm20Var.f72558r0) {
            m22804c("/writeToLocalStorage", zcz.f120737w);
            m22804c("/clearLocalStorageKeys", zcz.f120738x);
        }
        this.f37224g = dwwVar;
        this.f37225h = bi60Var;
        this.f37228k = xazVar;
        this.f37229l = zazVar;
        this.f37240w = f7xVar;
        this.f37242y = upyVar3;
        this.f37230m = cx00Var;
        this.f37211B = tf10Var;
        this.f37212C = pm00Var;
        this.f37231n = z;
    }

    /* JADX INFO: renamed from: v */
    public final void m22811v(View view, utz utzVar, int i) {
        boolean z;
        Bitmap bitmapCreateBitmap;
        boolean z2 = utzVar.f90179g.f13933e;
        if (!z2 || (z = utzVar.f90182j) || i <= 0) {
            return;
        }
        if (z2 && !z) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException e) {
                        e = e;
                        int i2 = we10.f94508b;
                        we10.m37969g("Fail to capture the web view", e);
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            int i3 = we10.f94508b;
                            we10.m37971i("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException e3) {
                        int i4 = we10.f94508b;
                        we10.m37969g("Fail to capture the webview", e3);
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                xtz.m39238a("Failed to capture the webview bitmap.");
            } else {
                utzVar.f90182j = true;
                ktz ktzVar = new ktz();
                ktzVar.f55733c = utzVar;
                ktzVar.f55734d = bitmap;
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    ktzVar.run();
                } else {
                    iwz.f43466a.execute(ktzVar);
                }
            }
        }
        if (!utzVar.f90179g.f13933e || utzVar.f90182j) {
            return;
        }
        y920 y920Var = nm60.f63747l;
        v200 v200Var = new v200();
        v200Var.f90779c = this;
        v200Var.f90780d = view;
        v200Var.f90781e = utzVar;
        v200Var.f90782f = i;
        y920Var.postDelayed(v200Var, 100L);
    }

    /* JADX INFO: renamed from: z */
    public final WebResourceResponse m22812z(String str, Map map) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                WebResourceResponse webResourceResponse = null;
                if (i > 20) {
                    TrafficStats.clearThreadStatsTag();
                    guv.m21667j("Too many redirects (20)");
                    return null;
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(10000);
                uRLConnectionOpenConnection.setReadTimeout(10000);
                for (Map.Entry entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                nm60 nm60Var = fr60.f30317A.f30320c;
                n300 n300Var = this.f37220c;
                nm60Var.m30800B(n300Var.getContext(), n300Var.f62316c.f87989g.f13589c, httpURLConnection, 60000);
                ki50 ki50Var = new ki50();
                ki50Var.m27212a(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                ki50Var.m27213b(httpURLConnection, responseCode);
                if (responseCode < 300 || responseCode >= 400) {
                    String contentType = httpURLConnection.getContentType();
                    String strTrim = "";
                    String strTrim2 = TextUtils.isEmpty(contentType) ? "" : contentType.split(";")[0].trim();
                    String contentType2 = httpURLConnection.getContentType();
                    if (!TextUtils.isEmpty(contentType2)) {
                        String[] strArrSplit = contentType2.split(";");
                        if (strArrSplit.length != 1) {
                            for (int i2 = 1; i2 < strArrSplit.length; i2++) {
                                if (strArrSplit[i2].trim().startsWith("charset")) {
                                    String[] strArrSplit2 = strArrSplit[i2].trim().split("=");
                                    if (strArrSplit2.length > 1) {
                                        strTrim = strArrSplit2[1].trim();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    String str2 = strTrim;
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    HashMap map2 = new HashMap(headerFields.size());
                    for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                        if (entry2.getKey() != null && entry2.getValue() != null && !entry2.getValue().isEmpty()) {
                            map2.put(entry2.getKey(), entry2.getValue().get(0));
                        }
                    }
                    u570 u570Var = fr60.f30317A.f30323f;
                    webResourceResponse = new WebResourceResponse(strTrim2, str2, httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), map2, httpURLConnection.getInputStream());
                } else {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    if (headerField == null) {
                        throw new IOException("Missing Location header in redirect");
                    }
                    if (!headerField.startsWith("tel:")) {
                        URL url2 = new URL(url, headerField);
                        String protocol = url2.getProtocol();
                        if (protocol == null) {
                            int i3 = we10.f94508b;
                            we10.m37971i("Protocol is null");
                            webResourceResponse = m22796x();
                        } else if (protocol.equals("http") || protocol.equals(HttpRequest.DEFAULT_SCHEME)) {
                            StringBuilder sb = new StringBuilder(headerField.length() + 15);
                            sb.append("Redirecting to ");
                            sb.append(headerField);
                            String string = sb.toString();
                            int i4 = we10.f94508b;
                            we10.m37966d(string);
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            StringBuilder sb2 = new StringBuilder(protocol.length() + 20);
                            sb2.append("Unsupported scheme: ");
                            sb2.append(protocol);
                            String string2 = sb2.toString();
                            int i5 = we10.f94508b;
                            we10.m37971i(string2);
                            webResourceResponse = m22796x();
                        }
                    }
                }
                TrafficStats.clearThreadStatsTag();
                return webResourceResponse;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }
}
