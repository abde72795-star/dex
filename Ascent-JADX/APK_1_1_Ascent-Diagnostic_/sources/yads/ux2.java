package yads;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.ahw;
import p000.bhw;
import p000.guv;
import p000.khv;
import p000.zgw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ux2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final tx2 f114228a;

    /* JADX INFO: renamed from: b */
    public final fa6 f114229b;

    /* JADX INFO: renamed from: c */
    public final Context f114230c;

    /* JADX INFO: renamed from: d */
    public final o93 f114231d;

    public ux2(tx2 tx2Var, Context context, fa6 fa6Var) {
        this.f114228a = tx2Var;
        this.f114229b = fa6Var;
        Context applicationContext = context.getApplicationContext();
        this.f114230c = applicationContext != null ? applicationContext : context;
        this.f114231d = new o93();
    }

    /* JADX INFO: renamed from: a */
    public static final C11131ee m44957a(ux2 ux2Var) {
        C11467pe c11467pe = new C11467pe(ux2Var.m44973g());
        Context context = ux2Var.f114230c;
        return new C11131ee(c11467pe, new C11344le(new yj2(new bk2(context, new C11738yd()), new dk2(context, new jw4(), new ek2(new C11738yd(), new zj2()), new fk2())), new im2(context, new jw4(), new km2(new C11738yd()), new lm2()), new C11676wd(vc3.m45042a(context, "YadPreferenceFile")), new qe4(ux2Var.f114230c)), new C11008ae(new C11676wd(vc3.m45042a(ux2Var.f114230c, "YadPreferenceFile")), ux2Var.m44973g()), new C11160fe());
    }

    /* JADX INFO: renamed from: a */
    public static i35 m44958a(Context context) {
        if (h35.f104975a == null) {
            synchronized (h35.f104976b) {
                if (h35.f104975a == null) {
                    h35.f104975a = new i35(vc3.m45042a(context, "YadPreferenceFile"));
                }
            }
        }
        i35 i35Var = h35.f104975a;
        if (i35Var != null) {
            return i35Var;
        }
        khv.m27192x("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final kq4 m44959a(Context context, KFunction kFunction, Function0 function0) {
        Function0 function1 = (Function0) kFunction;
        bhw bhwVar = new bhw();
        if (tq3.f113501a == null) {
            synchronized (sq3.f112887h) {
                if (tq3.f113501a == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    y05 y05Var = new y05(context);
                    tq3.f113501a = tq3.m44717a(context, function1, y05Var.f116202a.m42560a(y05Var.f116203b), (C11709xe) function0.invoke(), bhwVar);
                }
            }
        }
        sq3 sq3Var = tq3.f113501a;
        if (sq3Var != null) {
            return sq3Var;
        }
        guv.m21655B("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final kq4 m44960d(ux2 ux2Var) {
        Context context = ux2Var.f114230c;
        o93 o93Var = ux2Var.f114231d;
        zgw zgwVar = new zgw((byte) 2);
        zgwVar.f121042d = ux2Var;
        return ux2Var.m44969a(context, (C11709xe) o93Var.m43320a("com.monetization.ads.core.libraryreport.AppAdAnalyticsActivator", zgwVar));
    }

    /* JADX INFO: renamed from: e */
    public static final C11709xe m44961e(ux2 ux2Var) {
        return new C11709xe(ux2Var.f114230c);
    }

    /* JADX INFO: renamed from: f */
    public static final wy4 m44962f(ux2 ux2Var) {
        return new y05(ux2Var.f114230c);
    }

    /* JADX INFO: renamed from: g */
    public static final ny5 m44963g(ux2 ux2Var) {
        t42 t42Var;
        Context context = ux2Var.f114230c;
        t42 t42Var2 = t42.f113162d;
        if (t42Var2 == null) {
            synchronized (t42.f113161c) {
                t42Var = t42.f113162d;
                if (t42Var == null) {
                    t42Var = new t42();
                    t42.f113162d = t42Var;
                }
            }
            t42Var2 = t42Var;
        }
        return new ny5(context, t42Var2, new lz4(new up5(ux2Var.f114230c, ux2Var.m44973g()), dw4.m40679a(ux2Var.f114230c)));
    }

    /* JADX INFO: renamed from: j */
    public static final String m44964j() {
        k54 k54Var = w54.f115040f;
        if (k54Var != null) {
            return k54Var.getName();
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static hz4 m44965k() {
        hz4 hz4Var;
        hz4 hz4Var2 = hz4.f105649c;
        if (hz4Var2 != null) {
            return hz4Var2;
        }
        synchronized (hz4.f105648b) {
            hz4Var = hz4.f105649c;
            if (hz4Var == null) {
                hz4Var = new hz4();
                hz4.f105649c = hz4Var;
            }
        }
        return hz4Var;
    }

    /* JADX INFO: renamed from: l */
    public static x05 m44966l() {
        x05 x05Var;
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 != null) {
            return x05Var2;
        }
        synchronized (x05.f115469j) {
            x05Var = x05.f115470k;
            if (x05Var == null) {
                x05Var = new x05();
                x05.f115470k = x05Var;
            }
        }
        return x05Var;
    }

    /* JADX INFO: renamed from: n */
    public static dd5 m44967n() {
        if (dd5.f102661b == null) {
            synchronized (dd5.f102662c) {
                if (dd5.f102661b == null) {
                    dd5.f102661b = new dd5();
                }
            }
        }
        dd5 dd5Var = dd5.f102661b;
        if (dd5Var != null) {
            return dd5Var;
        }
        guv.m21655B("Required value was null.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final la6 m44968a(cu5 cu5Var) {
        m84 m84Var;
        ma6 ma6Var = this.f114229b.f103818d;
        if (!ma6Var.f108935b.m43996a(ma6Var.f108934a)) {
            return null;
        }
        m84 m84Var2 = ma6Var.f108937d;
        if (m84Var2 == null) {
            synchronized (ma6Var.f108936c) {
                m84Var = ma6Var.f108937d;
                if (m84Var == null) {
                    m84Var = new m84(new k84(o84.m43316a(ma6Var.f108934a), cu5Var.f102248a, cu5Var.f102249b, cu5Var.f102250c), new td3(), new h84());
                    ma6Var.f108937d = m84Var;
                }
            }
            m84Var2 = m84Var;
        }
        return new la6(m84Var2);
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        return this.f114231d;
    }

    /* JADX INFO: renamed from: a */
    public final sd5 m44969a(Context context, C11709xe c11709xe) {
        jz4 jz4Var = new jz4(this.f114229b);
        zgw zgwVar = new zgw((byte) 5);
        zgwVar.f121042d = c11709xe;
        ahw ahwVar = new ahw();
        ahwVar.f2361c = context;
        ahwVar.f2362d = jz4Var;
        ahwVar.f2363e = zgwVar;
        return new sd5(ahwVar);
    }

    /* JADX INFO: renamed from: c */
    public final j12 m44970c() {
        j12 j12Var;
        Context context = this.f114230c;
        j12 j12Var2 = j12.f106309c;
        if (j12Var2 != null) {
            return j12Var2;
        }
        synchronized (j12.f106310d) {
            j12Var = j12.f106309c;
            if (j12Var == null) {
                j12Var = new j12(context.getApplicationContext());
                j12.f106309c = j12Var;
            }
        }
        return j12Var;
    }

    /* JADX INFO: renamed from: d */
    public final C11131ee m44971d() {
        o93 o93Var = this.f114231d;
        zgw zgwVar = new zgw((byte) 4);
        zgwVar.f121042d = this;
        return (C11131ee) o93Var.m43320a("com.monetization.ads.core.identifiers.ad.AdvertisingInfoHolderLoader", zgwVar);
    }

    /* JADX INFO: renamed from: f */
    public final kq4 m44972f() {
        o93 o93Var = this.f114231d;
        zgw zgwVar = new zgw((byte) 1);
        zgwVar.f121042d = this;
        return (kq4) o93Var.m43320a("com.monetization.ads.core.report.Reporter", zgwVar);
    }

    /* JADX INFO: renamed from: g */
    public final wy4 m44973g() {
        o93 o93Var = this.f114231d;
        zgw zgwVar = new zgw((byte) 3);
        zgwVar.f121042d = this;
        return (wy4) o93Var.m43320a("com.monetization.ads.core.configuration.SdkConfigurationProvider", zgwVar);
    }

    /* JADX INFO: renamed from: h */
    public final ya5 m44974h() {
        return new ya5(this.f114230c, m44972f(), m44973g());
    }

    /* JADX INFO: renamed from: i */
    public final ny5 m44975i() {
        o93 o93Var = this.f114231d;
        zgw zgwVar = new zgw((byte) 0);
        zgwVar.f121042d = this;
        return (ny5) o93Var.m43320a("com.monetization.ads.nativeads.video.cache.manager.VideoDownloadManagerProvider", zgwVar);
    }

    /* JADX INFO: renamed from: m */
    public final w85 m44976m() {
        Reflection.getOrCreateKotlinClass(wx2.class);
        return new wx2(this).m45383c();
    }
}
