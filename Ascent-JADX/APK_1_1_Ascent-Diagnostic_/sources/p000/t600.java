package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.RemoteException;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.client.zzez;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t600 {

    /* JADX INFO: renamed from: R0 */
    public static t600 f85326R0;

    /* JADX INFO: renamed from: A */
    public n250 f85327A;

    /* JADX INFO: renamed from: A0 */
    public n250 f85328A0;

    /* JADX INFO: renamed from: B */
    public n250 f85329B;

    /* JADX INFO: renamed from: B0 */
    public n250 f85330B0;

    /* JADX INFO: renamed from: C */
    public t500 f85331C;

    /* JADX INFO: renamed from: C0 */
    public n250 f85332C0;

    /* JADX INFO: renamed from: D */
    public n250 f85333D;

    /* JADX INFO: renamed from: D0 */
    public n250 f85334D0;

    /* JADX INFO: renamed from: E */
    public n250 f85335E;

    /* JADX INFO: renamed from: E0 */
    public r800 f85336E0;

    /* JADX INFO: renamed from: F */
    public n250 f85337F;

    /* JADX INFO: renamed from: F0 */
    public n250 f85338F0;

    /* JADX INFO: renamed from: G */
    public h500 f85339G;

    /* JADX INFO: renamed from: G0 */
    public n250 f85340G0;

    /* JADX INFO: renamed from: H */
    public n250 f85341H;

    /* JADX INFO: renamed from: H0 */
    public n250 f85342H0;

    /* JADX INFO: renamed from: I */
    public n250 f85343I;

    /* JADX INFO: renamed from: I0 */
    public f800 f85344I0;

    /* JADX INFO: renamed from: J */
    public p250 f85345J;

    /* JADX INFO: renamed from: J0 */
    public n250 f85346J0;

    /* JADX INFO: renamed from: K */
    public n250 f85347K;

    /* JADX INFO: renamed from: K0 */
    public sd00 f85348K0;

    /* JADX INFO: renamed from: L */
    public y700 f85349L;

    /* JADX INFO: renamed from: L0 */
    public n250 f85350L0;

    /* JADX INFO: renamed from: M */
    public n250 f85351M;

    /* JADX INFO: renamed from: M0 */
    public n250 f85352M0;

    /* JADX INFO: renamed from: N */
    public n250 f85353N;

    /* JADX INFO: renamed from: N0 */
    public n250 f85354N0;

    /* JADX INFO: renamed from: O */
    public n250 f85355O;

    /* JADX INFO: renamed from: O0 */
    public n250 f85356O0;

    /* JADX INFO: renamed from: P */
    public n250 f85357P;

    /* JADX INFO: renamed from: P0 */
    public n250 f85358P0;

    /* JADX INFO: renamed from: Q */
    public n250 f85359Q;

    /* JADX INFO: renamed from: Q0 */
    public n250 f85360Q0;

    /* JADX INFO: renamed from: R */
    public z250 f85361R;

    /* JADX INFO: renamed from: S */
    public n250 f85362S;

    /* JADX INFO: renamed from: T */
    public n250 f85363T;

    /* JADX INFO: renamed from: U */
    public n250 f85364U;

    /* JADX INFO: renamed from: V */
    public n250 f85365V;

    /* JADX INFO: renamed from: W */
    public n250 f85366W;

    /* JADX INFO: renamed from: X */
    public n250 f85367X;

    /* JADX INFO: renamed from: Y */
    public z500 f85368Y;

    /* JADX INFO: renamed from: Z */
    public p600 f85369Z;

    /* JADX INFO: renamed from: a */
    public g500 f85370a;

    /* JADX INFO: renamed from: a0 */
    public n250 f85371a0;

    /* JADX INFO: renamed from: b */
    public t600 f85372b;

    /* JADX INFO: renamed from: b0 */
    public m600 f85373b0;

    /* JADX INFO: renamed from: c */
    public n250 f85374c;

    /* JADX INFO: renamed from: c0 */
    public n250 f85375c0;

    /* JADX INFO: renamed from: d */
    public n250 f85376d;

    /* JADX INFO: renamed from: d0 */
    public n250 f85377d0;

    /* JADX INFO: renamed from: e */
    public n250 f85378e;

    /* JADX INFO: renamed from: e0 */
    public n250 f85379e0;

    /* JADX INFO: renamed from: f */
    public n250 f85380f;

    /* JADX INFO: renamed from: f0 */
    public oc20 f85381f0;

    /* JADX INFO: renamed from: g */
    public n500 f85382g;

    /* JADX INFO: renamed from: g0 */
    public n250 f85383g0;

    /* JADX INFO: renamed from: h */
    public j600 f85384h;

    /* JADX INFO: renamed from: h0 */
    public n250 f85385h0;

    /* JADX INFO: renamed from: i */
    public n250 f85386i;

    /* JADX INFO: renamed from: i0 */
    public w520 f85387i0;

    /* JADX INFO: renamed from: j */
    public n250 f85388j;

    /* JADX INFO: renamed from: j0 */
    public n250 f85389j0;

    /* JADX INFO: renamed from: k */
    public n250 f85390k;

    /* JADX INFO: renamed from: k0 */
    public wd20 f85391k0;

    /* JADX INFO: renamed from: l */
    public n250 f85392l;

    /* JADX INFO: renamed from: l0 */
    public n250 f85393l0;

    /* JADX INFO: renamed from: m */
    public n250 f85394m;

    /* JADX INFO: renamed from: m0 */
    public bf20 f85395m0;

    /* JADX INFO: renamed from: n */
    public n250 f85396n;

    /* JADX INFO: renamed from: n0 */
    public n250 f85397n0;

    /* JADX INFO: renamed from: o */
    public n250 f85398o;

    /* JADX INFO: renamed from: o0 */
    public n250 f85399o0;

    /* JADX INFO: renamed from: p */
    public n250 f85400p;

    /* JADX INFO: renamed from: p0 */
    public n250 f85401p0;

    /* JADX INFO: renamed from: q */
    public n250 f85402q;

    /* JADX INFO: renamed from: q0 */
    public n250 f85403q0;

    /* JADX INFO: renamed from: r */
    public n250 f85404r;

    /* JADX INFO: renamed from: r0 */
    public n250 f85405r0;

    /* JADX INFO: renamed from: s */
    public n250 f85406s;

    /* JADX INFO: renamed from: s0 */
    public a520 f85407s0;

    /* JADX INFO: renamed from: t */
    public n250 f85408t;

    /* JADX INFO: renamed from: t0 */
    public n250 f85409t0;

    /* JADX INFO: renamed from: u */
    public n250 f85410u;

    /* JADX INFO: renamed from: u0 */
    public c320 f85411u0;

    /* JADX INFO: renamed from: v */
    public n250 f85412v;

    /* JADX INFO: renamed from: v0 */
    public n250 f85413v0;

    /* JADX INFO: renamed from: w */
    public n250 f85414w;

    /* JADX INFO: renamed from: w0 */
    public s520 f85415w0;

    /* JADX INFO: renamed from: x */
    public n250 f85416x;

    /* JADX INFO: renamed from: x0 */
    public n250 f85417x0;

    /* JADX INFO: renamed from: y */
    public n250 f85418y;

    /* JADX INFO: renamed from: y0 */
    public n250 f85419y0;

    /* JADX INFO: renamed from: z */
    public n250 f85420z;

    /* JADX INFO: renamed from: z0 */
    public gb20 f85421z0;

    /* JADX INFO: renamed from: a */
    public static t600 m35801a(Context context, bjz bjzVar, int i) {
        zzez liteSdkVersion;
        ux30 ux30Var;
        SharedPreferences sharedPreferences;
        synchronized (t600.class) {
            try {
                t600 t600Var = f85326R0;
                if (t600Var != null) {
                    return t600Var;
                }
                fr60 fr60Var = fr60.f30317A;
                fr60Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                a5z.m265a(context);
                if (((Boolean) w6z.f94055e.m32777c()).booleanValue() && (sharedPreferences = context.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) != null) {
                    sharedPreferences.edit().putInt("init_without_write", b4z.m2436b(context, "init_without_write") + 1).commit();
                }
                go20 go20VarM21495a = go20.m21495a(context);
                boolean zM30779f = nm60.m30779f(go20VarM21495a.f33023a);
                VersionInfoParcel versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, i, 0, true, zM30779f);
                b97 b97Var = null;
                if (((Boolean) p7z.f71484c.m32777c()).booleanValue()) {
                    pc00 pc00Var = go20VarM21495a.f33024b;
                    if (pc00Var != null) {
                        try {
                            liteSdkVersion = pc00Var.getLiteSdkVersion();
                        } catch (RemoteException unused) {
                            liteSdkVersion = null;
                        }
                    } else {
                        liteSdkVersion = null;
                    }
                    if (liteSdkVersion != null) {
                        versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, liteSdkVersion.f13476d, 0, true, zM30779f);
                    }
                }
                go20VarM21495a.m21496b(bjzVar);
                i700 i700Var = new i700();
                WeakReference weakReference = new WeakReference(context);
                Context applicationContext = context.getApplicationContext() != null ? context.getApplicationContext() : context;
                g500 g500Var = new g500();
                g500Var.f31599a = versionInfoParcel;
                g500Var.f31600b = applicationContext;
                g500Var.f31602d = weakReference;
                g500Var.f31601c = jCurrentTimeMillis;
                i700Var.f37436a = g500Var;
                i700Var.f37437b = new x700();
                t600 t600VarM22878a = i700Var.m22878a();
                c4z c4zVar = a5z.f505Cf;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    dwz dwzVar = fr60Var.f30322e;
                    hwz hwzVar = iwz.f43466a;
                    y250.m39357a(hwzVar);
                    dwzVar.m18808a(hwzVar, (tf10) t600VarM22878a.f85394m.zzb(), context);
                    dwz dwzVar2 = fr60Var.f30322e;
                    if (dwzVar2.f25236d.get() && dwzVar2.f25238f >= 0 && dwzVar2.f25239g >= 0 && dwzVar2.f25237e.compareAndSet(false, true) && (ux30Var = dwzVar2.f25233a) != null) {
                        cwz cwzVar = new cwz();
                        cwzVar.f22387c = dwzVar2;
                        ux30Var.m36975f(cwzVar);
                    }
                }
                ((tk10) t600VarM22878a.f85400p.zzb()).m36019a();
                ((u400) t600VarM22878a.f85398o.zzb()).m36365a(context, versionInfoParcel);
                fr60Var.f30325h.m34191b(context, versionInfoParcel, (tf10) t600VarM22878a.f85394m.zzb());
                fr60Var.f30327j.m32655a(context);
                fr60Var.f30320c.m30801C(context);
                fr60Var.f30320c.m30802D(context);
                ij00.m23116a(context);
                fr60Var.f30324g.m2274a(context);
                fr60Var.f30341x.m47006a(context);
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f879Yf)).booleanValue()) {
                    String str = (String) bryVar.f7304c.m39411a(a5z.f896Zf);
                    if (!str.isEmpty()) {
                        if (Arrays.asList(str.split(StringUtils.COMMA)).contains(context.getPackageName())) {
                            ((cb10) t600VarM22878a.f85367X.zzb()).m3759a(fr60Var.f30324g);
                        }
                    }
                } else if (((Boolean) bryVar.f7304c.m39411a(a5z.f862Xf)).booleanValue()) {
                    ((cb10) t600VarM22878a.f85367X.zzb()).m3759a(fr60Var.f30324g);
                }
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1057ig)).booleanValue()) {
                    e97 e97Var = (e97) t600VarM22878a.f85390k.zzb();
                    AtomicBoolean atomicBoolean = e97Var.f26162b;
                    if (!atomicBoolean.get()) {
                        int i2 = e97Var.f26161a.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0).getInt("advertised_memory_tier", 0);
                        for (b97 b97Var2 : b97.values()) {
                            if (b97Var2.f5866c == i2) {
                                b97Var = b97Var2;
                                break;
                            }
                        }
                        if (b97Var != null) {
                            e97Var.f26163c.set(b97Var);
                        }
                        atomicBoolean.set(true);
                    }
                }
                ((omz) t600VarM22878a.f85366W.zzb()).m31632a();
                fuz.m20835a(context);
                fr60Var.f30340w.f46150e = (tf10) t600VarM22878a.f85394m.zzb();
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1136n7)).booleanValue()) {
                    if (!((Boolean) bryVar.f7304c.m39411a(a5z.f1130n1)).booleanValue()) {
                        p1z p1zVar = new p1z(new t1z(context));
                        hq10 hq10Var = new hq10(context);
                        ux30 ux30Var2 = (ux30) t600VarM22878a.f85378e.zzb();
                        kr10 kr10Var = new kr10();
                        kr10Var.f55460b = context;
                        kr10Var.f55461c = versionInfoParcel;
                        kr10Var.f55459a = p1zVar;
                        boolean zM38835t = fr60Var.f30325h.m34196g().m38835t();
                        try {
                            jr10 jr10Var = new jr10();
                            jr10Var.f45743a = kr10Var;
                            jr10Var.f45744b = zM38835t;
                            kq10 kq10Var = new kq10();
                            kq10Var.f55415c = hq10Var;
                            ListenableFuture listenableFutureM36976h = ux30Var2.m36976h(kq10Var);
                            jq10 jq10Var = new jq10();
                            jq10Var.f45692a = jr10Var;
                            xy30.m39317j(listenableFutureM36976h, jq10Var, ux30Var2);
                        } catch (Exception e) {
                            String strValueOf = String.valueOf(e.getMessage());
                            int i3 = we10.f94508b;
                            we10.m37968f("Error in offline signals database startup: ".concat(strValueOf));
                        }
                    }
                }
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f760Rf)).booleanValue()) {
                    Context context2 = t600VarM22878a.f85370a.f31600b;
                    y250.m39357a(context2);
                    hwz hwzVar2 = iwz.f43466a;
                    y250.m39357a(hwzVar2);
                    to10 to10Var = new to10();
                    to10Var.f86771a = t600VarM22878a;
                    to10Var.f86772b = context2;
                    so10 so10Var = new so10();
                    so10Var.f83451c = to10Var;
                    hwzVar2.execute(so10Var);
                }
                f85326R0 = t600VarM22878a;
                return t600VarM22878a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Executor m35802b() {
        return (Executor) this.f85374c.zzb();
    }

    /* JADX INFO: renamed from: c */
    public final mt20 m35803c() {
        return (mt20) this.f85416x.zzb();
    }

    /* JADX INFO: renamed from: d */
    public final s600 m35804d(zzcbv zzcbvVar, int i) {
        bh20 bh20Var = new bh20();
        bh20Var.f6464a = zzcbvVar;
        bh20Var.f6465b = i;
        t600 t600Var = this.f85372b;
        s600 s600Var = new s600();
        s600Var.f82291b = t600Var;
        s600Var.f82290a = bh20Var;
        ch20 ch20Var = new ch20();
        ch20Var.f9171a = bh20Var;
        tg20 tg20Var = new tg20();
        tg20Var.f86024a = ch20Var;
        s600Var.f82292c = tg20Var;
        n250 n250Var = t600Var.f85376d;
        n500 n500Var = t600Var.f85382g;
        ah20 ah20Var = new ah20();
        ah20Var.f2322a = n250Var;
        ah20Var.f2323b = n500Var;
        s600Var.f82293d = ah20Var;
        eh20 eh20Var = new eh20();
        eh20Var.f26682a = bh20Var;
        fh20 fh20Var = new fh20();
        fh20Var.f29426a = bh20Var;
        rf20 rf20Var = new rf20();
        rf20Var.f77799a = n500Var;
        rf20Var.f77800b = n250Var;
        rf20Var.f77801c = eh20Var;
        rf20Var.f77802d = fh20Var;
        s600Var.f82294e = rf20Var;
        s600Var.f82295f = new xh20();
        eg20 eg20Var = new eg20();
        eg20Var.f26592a = n500Var;
        s600Var.f82296g = eg20Var;
        n250 n250Var2 = t600Var.f85337F;
        ag20 ag20Var = new ag20();
        ag20Var.f2244a = ch20Var;
        ag20Var.f2245b = n250Var2;
        ag20Var.f2246c = n250Var;
        s600Var.f82297h = ag20Var;
        hh20 hh20Var = new hh20();
        hh20Var.f35253a = bh20Var;
        mh20 mh20Var = new mh20();
        mh20Var.f60446a = n250Var2;
        mh20Var.f60447b = fh20Var;
        mh20Var.f60448c = ch20Var;
        mh20Var.f60449d = n250Var;
        mh20Var.f60450e = hh20Var;
        s600Var.f82298i = mh20Var;
        s600Var.f82299j = n250.m30378a(kt20.m28422a(t600Var.f85416x));
        gh20 gh20Var = new gh20();
        gh20Var.f32460a = bh20Var;
        n250 n250VarM30378a = n250.m30378a(xc10.f97389a);
        n250 n250VarM30378a2 = n250.m30378a(vc10.f91486a);
        n250 n250VarM30378a3 = n250.m30378a(zc10.f120658a);
        n250 n250VarM30378a4 = n250.m30378a(bd10.f6164a);
        int i2 = w250.f93548b;
        LinkedHashMap linkedHashMapM28593a = l250.m28593a(4);
        linkedHashMapM28593a.put(yr20.GMS_SIGNALS, n250VarM30378a);
        linkedHashMapM28593a.put(yr20.BUILD_URL, n250VarM30378a2);
        linkedHashMapM28593a.put(yr20.HTTP, n250VarM30378a3);
        linkedHashMapM28593a.put(yr20.PRE_PROCESS, n250VarM30378a4);
        w250 w250Var = new w250(linkedHashMapM28593a);
        dd10 dd10Var = new dd10();
        dd10Var.f23688a = gh20Var;
        dd10Var.f23689b = n500Var;
        dd10Var.f23690c = w250Var;
        n250 n250VarM30378a5 = n250.m30378a(dd10Var);
        a350 a350VarM2382a = b350.m2382a(0, 1);
        a350VarM2382a.m174b(n250VarM30378a5);
        hs20 hs20VarM22499a = hs20.m22499a(a350VarM2382a.m175c());
        gs20 gs20Var = new gs20();
        gs20Var.f33376a = n250Var;
        gs20Var.f33377b = hs20VarM22499a;
        s600Var.f82300k = n250.m30378a(gs20Var);
        return s600Var;
    }
}
