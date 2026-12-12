package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;
import io.appmetrica.analytics.coreapi.internal.identifiers.PlatformIdentifiers;
import io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor;
import io.appmetrica.analytics.coreutils.internal.ReferenceHolder;
import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import io.appmetrica.analytics.coreutils.internal.services.UtilityServiceProvider;
import io.appmetrica.analytics.coreutils.internal.services.WaitForActivationDelayBarrier;
import io.appmetrica.analytics.coreutils.internal.system.SystemPropertiesHelper;
import io.appmetrica.analytics.locationapi.internal.LocationClient;
import java.io.File;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ga */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8456Ga {

    /* JADX INFO: renamed from: I */
    public static volatile C8456Ga f39436I;

    /* JADX INFO: renamed from: C */
    public volatile C8975aa f39439C;

    /* JADX INFO: renamed from: H */
    public C8855Vk f39444H;

    /* JADX INFO: renamed from: a */
    public final Context f39445a;

    /* JADX INFO: renamed from: b */
    public volatile C9503ug f39446b;

    /* JADX INFO: renamed from: c */
    public volatile C8789T6 f39447c;

    /* JADX INFO: renamed from: e */
    public volatile C9100f3 f39449e;

    /* JADX INFO: renamed from: f */
    public volatile C8413Ej f39450f;

    /* JADX INFO: renamed from: g */
    public volatile C8886X f39451g;

    /* JADX INFO: renamed from: h */
    public volatile C9385q2 f39452h;

    /* JADX INFO: renamed from: i */
    public volatile PlatformIdentifiers f39453i;

    /* JADX INFO: renamed from: j */
    public volatile C8513If f39454j;

    /* JADX INFO: renamed from: k */
    public volatile C8657O3 f39455k;

    /* JADX INFO: renamed from: l */
    public volatile C9346of f39456l;

    /* JADX INFO: renamed from: m */
    public volatile C8755Ro f39457m;

    /* JADX INFO: renamed from: n */
    public volatile C9584xj f39458n;

    /* JADX INFO: renamed from: o */
    public volatile C8872Wb f39459o;

    /* JADX INFO: renamed from: p */
    public C8908Xl f39460p;

    /* JADX INFO: renamed from: r */
    public volatile C8829Uk f39462r;

    /* JADX INFO: renamed from: w */
    public volatile InterfaceC9004bc f39467w;

    /* JADX INFO: renamed from: x */
    public volatile C8521In f39468x;

    /* JADX INFO: renamed from: y */
    public volatile C8804Tl f39469y;

    /* JADX INFO: renamed from: z */
    public volatile C8537Jd f39470z;

    /* JADX INFO: renamed from: q */
    public final C8430Fa f39461q = new C8430Fa();

    /* JADX INFO: renamed from: s */
    public final C9136gd f39463s = new C9136gd();

    /* JADX INFO: renamed from: t */
    public final C9188id f39464t = new C9188id();

    /* JADX INFO: renamed from: u */
    public final C8442Fm f39465u = new C8442Fm();

    /* JADX INFO: renamed from: v */
    public final C8336Bk f39466v = new C8336Bk();

    /* JADX INFO: renamed from: A */
    public final C9033ce f39437A = new C9033ce();

    /* JADX INFO: renamed from: B */
    public final UtilityServiceProvider f39438B = new UtilityServiceProvider();

    /* JADX INFO: renamed from: D */
    public final C8544Jk f39440D = new C8544Jk();

    /* JADX INFO: renamed from: E */
    public final ReferenceHolder f39441E = new ReferenceHolder();

    /* JADX INFO: renamed from: F */
    public final C8803Tk f39442F = new C8803Tk();

    /* JADX INFO: renamed from: G */
    public final C9200j f39443G = new C9200j();

    /* JADX INFO: renamed from: d */
    public final C8492Hk f39448d = new C8492Hk();

    public C8456Ga(Context context) {
        this.f39445a = context;
    }

    /* JADX INFO: renamed from: a */
    public static void m23617a(Context context) {
        if (f39436I == null) {
            synchronized (C8456Ga.class) {
                try {
                    if (f39436I == null) {
                        f39436I = new C8456Ga(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static C8456Ga m23618k() {
        return f39436I;
    }

    /* JADX INFO: renamed from: A */
    public final C8442Fm m23619A() {
        return this.f39465u;
    }

    /* JADX INFO: renamed from: B */
    public final C8855Vk m23620B() {
        C8855Vk c8855Vk;
        File file;
        C8855Vk c8855Vk2 = this.f39444H;
        if (c8855Vk2 != null) {
            return c8855Vk2;
        }
        synchronized (this) {
            c8855Vk = this.f39444H;
            if (c8855Vk == null) {
                Context context = this.f39445a;
                String systemProperty = SystemPropertiesHelper.readSystemProperty("ro.yndx.metrica.db.dir");
                String systemProperty2 = SystemPropertiesHelper.readSystemProperty("debug.yndx.iaa.db.dir");
                if (StringsKt.isBlank(systemProperty)) {
                    systemProperty = systemProperty2;
                }
                if (!StringsKt.isBlank(systemProperty)) {
                    file = new File(systemProperty, context.getPackageName());
                    try {
                        file.mkdirs();
                    } catch (Exception unused) {
                        file = null;
                    }
                    c8855Vk = new C8855Vk(file);
                    this.f39444H = c8855Vk;
                }
                file = null;
                c8855Vk = new C8855Vk(file);
                this.f39444H = c8855Vk;
            }
        }
        return c8855Vk;
    }

    /* JADX INFO: renamed from: C */
    public final C8521In m23621C() {
        C8521In c8521In;
        C8521In c8521In2 = this.f39468x;
        if (c8521In2 != null) {
            return c8521In2;
        }
        synchronized (this) {
            try {
                c8521In = this.f39468x;
                if (c8521In == null) {
                    c8521In = new C8521In(this.f39445a);
                    this.f39468x = c8521In;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8521In;
    }

    /* JADX INFO: renamed from: D */
    public final synchronized C8755Ro m23622D() {
        try {
            if (this.f39457m == null) {
                this.f39457m = new C8755Ro(this.f39445a);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f39457m;
    }

    /* JADX INFO: renamed from: E */
    public final void m23623E() {
        if (this.f39454j == null) {
            synchronized (this) {
                try {
                    if (this.f39454j == null) {
                        InterfaceC9354on interfaceC9354onM24874a = C9328nn.m24874a(C9450sf.class);
                        Context context = this.f39445a;
                        AbstractC9380pn abstractC9380pn = (AbstractC9380pn) interfaceC9354onM24874a;
                        ProtobufStateStorage<Object> protobufStateStorageMo24582a = abstractC9380pn.mo24582a(context, abstractC9380pn.mo24581a(context));
                        C9450sf c9450sf = (C9450sf) protobufStateStorageMo24582a.read();
                        this.f39454j = new C8513If(this.f39445a, protobufStateStorageMo24582a, new C9632zf(), new C9398qf(c9450sf), new C8487Hf(), new C9606yf(this.f39445a), new C8383Df(m23618k().m23647y()), new C9476tf(), c9450sf, "[PreloadInfoStorage]");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final WaitForActivationDelayBarrier m23624a() {
        return this.f39438B.getActivationBarrier();
    }

    /* JADX INFO: renamed from: b */
    public final C9200j m23625b() {
        return this.f39443G;
    }

    /* JADX INFO: renamed from: c */
    public final C8886X m23626c() {
        C8886X c8886x;
        C8886X c8886x2 = this.f39451g;
        if (c8886x2 != null) {
            return c8886x2;
        }
        synchronized (this) {
            try {
                c8886x = this.f39451g;
                if (c8886x == null) {
                    c8886x = new C8886X(this.f39445a, this.f39448d.m23716g(), this.f39465u.m23574a());
                    this.f39465u.m23576a(c8886x);
                    this.f39451g = c8886x;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8886x;
    }

    /* JADX INFO: renamed from: d */
    public final C9385q2 m23627d() {
        C9385q2 c9385q2;
        C9385q2 c9385q3 = this.f39452h;
        if (c9385q3 != null) {
            return c9385q3;
        }
        synchronized (this) {
            try {
                c9385q2 = this.f39452h;
                if (c9385q2 == null) {
                    c9385q2 = new C9385q2(this.f39445a, AbstractC9411r2.m25020a());
                    this.f39452h = c9385q2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9385q2;
    }

    /* JADX INFO: renamed from: e */
    public final C9541w2 m23628e() {
        return m23634l().f40309b;
    }

    /* JADX INFO: renamed from: f */
    public final C8657O3 m23629f() {
        if (this.f39455k == null) {
            synchronized (this) {
                try {
                    if (this.f39455k == null) {
                        InterfaceC9354on interfaceC9354onM24874a = C9328nn.m24874a(C8475H3.class);
                        Context context = this.f39445a;
                        AbstractC9380pn abstractC9380pn = (AbstractC9380pn) interfaceC9354onM24874a;
                        ProtobufStateStorage<Object> protobufStateStorageMo24582a = abstractC9380pn.mo24582a(context, abstractC9380pn.mo24581a(context));
                        this.f39455k = new C8657O3(this.f39445a, protobufStateStorageMo24582a, new C8683P3(), new C8345C3(), new C8760S3(), new C9324nj(this.f39445a), new C8709Q3(m23647y()), new C8371D3(), (C8475H3) protobufStateStorageMo24582a.read(), "[ClidsInfoStorage]");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39455k;
    }

    /* JADX INFO: renamed from: g */
    public final Context m23630g() {
        return this.f39445a;
    }

    /* JADX INFO: renamed from: h */
    public final C8789T6 m23631h() {
        if (this.f39447c == null) {
            synchronized (this) {
                try {
                    if (this.f39447c == null) {
                        this.f39447c = new C8789T6(new C8763S6(m23647y()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39447c;
    }

    /* JADX INFO: renamed from: i */
    public final C8975aa m23632i() {
        C8975aa c8975aa;
        C8975aa c8975aa2 = this.f39439C;
        if (c8975aa2 != null) {
            return c8975aa2;
        }
        synchronized (this) {
            try {
                c8975aa = this.f39439C;
                if (c8975aa == null) {
                    c8975aa = new C8975aa(this.f39445a);
                    this.f39439C = c8975aa;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8975aa;
    }

    /* JADX INFO: renamed from: j */
    public final PermissionExtractor m23633j() {
        C8804Tl c8804Tl = this.f39469y;
        if (c8804Tl != null) {
            return c8804Tl;
        }
        synchronized (this) {
            try {
                C8804Tl c8804Tl2 = this.f39469y;
                if (c8804Tl2 != null) {
                    return c8804Tl2;
                }
                C8804Tl c8804Tl3 = new C8804Tl(m23638p().f40210c.getAskForPermissionStrategy());
                this.f39469y = c8804Tl3;
                return c8804Tl3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final C8872Wb m23634l() {
        C8872Wb c8872Wb;
        C8872Wb c8872Wb2 = this.f39459o;
        if (c8872Wb2 != null) {
            return c8872Wb2;
        }
        synchronized (this) {
            try {
                c8872Wb = this.f39459o;
                if (c8872Wb == null) {
                    c8872Wb = new C8872Wb(new C9022c3(this.f39445a, this.f39448d.m23710a()), new C9541w2());
                    this.f39459o = c8872Wb;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8872Wb;
    }

    /* JADX INFO: renamed from: m */
    public final InterfaceC9004bc m23635m() {
        InterfaceC9004bc c9057dc;
        InterfaceC9004bc interfaceC9004bc = this.f39467w;
        if (interfaceC9004bc != null) {
            return interfaceC9004bc;
        }
        synchronized (this) {
            try {
                c9057dc = this.f39467w;
                if (c9057dc == null) {
                    Context context = this.f39445a;
                    LocationClient locationClient = (LocationClient) ReflectionUtils.loadAndInstantiateClassWithDefaultConstructor("io.appmetrica.analytics.location.internal.LocationClientImpl", LocationClient.class);
                    c9057dc = locationClient == null ? new C9057dc() : new C9031cc(context, new C9213jc(), locationClient);
                    this.f39467w = c9057dc;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9057dc;
    }

    /* JADX INFO: renamed from: n */
    public final InterfaceC9004bc m23636n() {
        return m23635m();
    }

    /* JADX INFO: renamed from: o */
    public final C9188id m23637o() {
        return this.f39464t;
    }

    /* JADX INFO: renamed from: p */
    public final C8829Uk m23638p() {
        C8829Uk c8829Uk;
        C8829Uk c8829Uk2 = this.f39462r;
        if (c8829Uk2 != null) {
            return c8829Uk2;
        }
        synchronized (this) {
            try {
                c8829Uk = this.f39462r;
                if (c8829Uk == null) {
                    c8829Uk = new C8829Uk();
                    this.f39462r = c8829Uk;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8829Uk;
    }

    /* JADX INFO: renamed from: q */
    public final C8537Jd m23639q() {
        C8537Jd c8537Jd;
        C8537Jd c8537Jd2 = this.f39470z;
        if (c8537Jd2 != null) {
            return c8537Jd2;
        }
        synchronized (this) {
            try {
                c8537Jd = this.f39470z;
                if (c8537Jd == null) {
                    c8537Jd = new C8537Jd(this.f39445a, new C8496Ho());
                    this.f39470z = c8537Jd;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8537Jd;
    }

    /* JADX INFO: renamed from: r */
    public final C9033ce m23640r() {
        return this.f39437A;
    }

    /* JADX INFO: renamed from: s */
    public final PlatformIdentifiers m23641s() {
        PlatformIdentifiers platformIdentifiers;
        PlatformIdentifiers platformIdentifiers2 = this.f39453i;
        if (platformIdentifiers2 != null) {
            return platformIdentifiers2;
        }
        synchronized (this) {
            try {
                platformIdentifiers = this.f39453i;
                if (platformIdentifiers == null) {
                    platformIdentifiers = new PlatformIdentifiers(m23626c(), m23627d());
                    this.f39453i = platformIdentifiers;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return platformIdentifiers;
    }

    /* JADX INFO: renamed from: t */
    public final C8513If m23642t() {
        m23623E();
        return this.f39454j;
    }

    /* JADX INFO: renamed from: u */
    public final C9503ug m23643u() {
        if (this.f39446b == null) {
            synchronized (this) {
                try {
                    if (this.f39446b == null) {
                        this.f39446b = new C9503ug(new C9581xg().m25340a(this.f39445a));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39446b;
    }

    /* JADX INFO: renamed from: v */
    public final C9584xj m23644v() {
        C9584xj c9584xj;
        C9584xj c9584xj2 = this.f39458n;
        if (c9584xj2 != null) {
            return c9584xj2;
        }
        synchronized (this) {
            try {
                c9584xj = this.f39458n;
                if (c9584xj == null) {
                    c9584xj = new C9584xj(this.f39445a);
                    this.f39458n = c9584xj;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9584xj;
    }

    /* JADX INFO: renamed from: w */
    public final C8492Hk m23645w() {
        return this.f39448d;
    }

    /* JADX INFO: renamed from: x */
    public final C8803Tk m23646x() {
        return this.f39442F;
    }

    /* JADX INFO: renamed from: y */
    public final C9346of m23647y() {
        if (this.f39456l == null) {
            synchronized (this) {
                try {
                    if (this.f39456l == null) {
                        this.f39456l = new C9346of(m23620B().m24201d(this.f39445a));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f39456l;
    }

    /* JADX INFO: renamed from: z */
    public final synchronized InterfaceC8941Z2 m23648z() {
        try {
            if (this.f39460p == null) {
                C8908Xl c8908Xl = new C8908Xl(this.f39445a);
                this.f39460p = c8908Xl;
                this.f39465u.m23576a(c8908Xl);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f39460p;
    }
}
