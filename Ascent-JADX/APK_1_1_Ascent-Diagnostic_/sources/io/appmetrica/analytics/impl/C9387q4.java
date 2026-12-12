package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.system.SystemPropertiesHelper;
import java.io.File;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9387q4 {

    /* JADX INFO: renamed from: y */
    public static volatile C9387q4 f41497y;

    /* JADX INFO: renamed from: a */
    public final C8426F6 f41498a;

    /* JADX INFO: renamed from: b */
    public final C8713Q7 f41499b;

    /* JADX INFO: renamed from: c */
    public final C9127g4 f41500c;

    /* JADX INFO: renamed from: d */
    public final C8836V1 f41501d;

    /* JADX INFO: renamed from: e */
    public final C9330o f41502e;

    /* JADX INFO: renamed from: f */
    public final C9560wl f41503f;

    /* JADX INFO: renamed from: g */
    public final C8711Q5 f41504g;

    /* JADX INFO: renamed from: h */
    public final C9278m f41505h;

    /* JADX INFO: renamed from: i */
    public final C8469Gn f41506i;

    /* JADX INFO: renamed from: j */
    public C8537Jd f41507j;

    /* JADX INFO: renamed from: k */
    public final C9487u0 f41508k;

    /* JADX INFO: renamed from: l */
    public volatile C9309n4 f41509l;

    /* JADX INFO: renamed from: m */
    public final C9136gd f41510m;

    /* JADX INFO: renamed from: n */
    public volatile C9242kf f41511n;

    /* JADX INFO: renamed from: o */
    public volatile C9242kf f41512o;

    /* JADX INFO: renamed from: p */
    public C9506uj f41513p;

    /* JADX INFO: renamed from: q */
    public final C8342C0 f41514q;

    /* JADX INFO: renamed from: r */
    public final C8967a2 f41515r;

    /* JADX INFO: renamed from: s */
    public final C9445sa f41516s;

    /* JADX INFO: renamed from: t */
    public volatile C9071e0 f41517t;

    /* JADX INFO: renamed from: u */
    public volatile C8975aa f41518u;

    /* JADX INFO: renamed from: v */
    public volatile C8790T7 f41519v;

    /* JADX INFO: renamed from: w */
    public volatile C9413r4 f41520w;

    /* JADX INFO: renamed from: x */
    public volatile C9483tm f41521x;

    public C9387q4(C8426F6 c8426f6, C8713Q7 c8713q7, C9127g4 c9127g4, C9278m c9278m, C8836V1 c8836v1, C9330o c9330o, C9560wl c9560wl, C8711Q5 c8711q5, C8469Gn c8469Gn, C9487u0 c9487u0) {
        this.f41510m = new C9136gd();
        this.f41514q = new C8342C0();
        this.f41515r = new C8967a2();
        this.f41516s = new C9445sa();
        this.f41519v = new C8790T7();
        this.f41498a = c8426f6;
        this.f41499b = c8713q7;
        this.f41500c = c9127g4;
        this.f41505h = c9278m;
        this.f41501d = c8836v1;
        this.f41502e = c9330o;
        this.f41503f = c9560wl;
        this.f41504g = c8711q5;
        this.f41506i = c8469Gn;
        this.f41508k = c9487u0;
    }

    public C9387q4(C8426F6 c8426f6, C9330o c9330o, C9127g4 c9127g4) {
        this(c8426f6, c9330o, c9127g4, new C9278m(c9330o));
    }

    public C9387q4(C8426F6 c8426f6, C9330o c9330o, C9127g4 c9127g4, C9278m c9278m) {
        this(c8426f6, new C8713Q7(), c9127g4, c9278m, new C8836V1(), c9330o, new C9560wl(c9330o, c9278m), new C8711Q5(c9330o), new C8469Gn(), new C9487u0());
    }

    /* JADX INFO: renamed from: l */
    public static C9387q4 m24967l() {
        if (f41497y == null) {
            synchronized (C9387q4.class) {
                try {
                    if (f41497y == null) {
                        f41497y = new C9387q4(new C8426F6(), new C9330o(), new C9127g4());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41497y;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized C8537Jd m24968a(Context context) {
        C8537Jd c8537Jd;
        c8537Jd = this.f41507j;
        if (c8537Jd == null) {
            c8537Jd = new C8537Jd(context, new C8470Go());
            this.f41507j = c8537Jd;
        }
        return c8537Jd;
    }

    /* JADX INFO: renamed from: a */
    public final C9330o m24969a() {
        return this.f41502e;
    }

    /* JADX INFO: renamed from: b */
    public final C9071e0 m24970b() {
        C9071e0 c9071e0;
        C9071e0 c9071e1 = this.f41517t;
        if (c9071e1 != null) {
            return c9071e1;
        }
        synchronized (this) {
            try {
                c9071e0 = this.f41517t;
                if (c9071e0 == null) {
                    c9071e0 = new C9071e0(this.f41514q, this.f41503f, this.f41500c);
                    this.f41517t = c9071e0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9071e0;
    }

    /* JADX INFO: renamed from: b */
    public final C9242kf m24971b(Context context) {
        C9242kf c9242kf;
        C9242kf c9242kf2 = this.f41511n;
        if (c9242kf2 != null) {
            return c9242kf2;
        }
        synchronized (this) {
            try {
                c9242kf = this.f41511n;
                if (c9242kf == null) {
                    C9413r4 c9413r4M24977e = m24977e(context);
                    new C9231k4(m24972c(context)).m24279a(context);
                    C9242kf c9242kf3 = new C9242kf(c9413r4M24977e.m25021a(context));
                    this.f41511n = c9242kf3;
                    c9242kf = c9242kf3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9242kf;
    }

    /* JADX INFO: renamed from: c */
    public final C9242kf m24972c(Context context) {
        C9242kf c9242kf;
        C9242kf c9242kf2 = this.f41512o;
        if (c9242kf2 != null) {
            return c9242kf2;
        }
        synchronized (this) {
            try {
                c9242kf = this.f41512o;
                if (c9242kf == null) {
                    C9242kf c9242kf3 = new C9242kf(m24977e(context).m25022b(context));
                    this.f41512o = c9242kf3;
                    c9242kf = c9242kf3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9242kf;
    }

    /* JADX INFO: renamed from: c */
    public final C9487u0 m24973c() {
        return this.f41508k;
    }

    /* JADX INFO: renamed from: d */
    public final C8342C0 m24974d() {
        return this.f41514q;
    }

    /* JADX INFO: renamed from: d */
    public final C9483tm m24975d(Context context) {
        C9483tm c9483tm;
        C9483tm c9483tm2 = this.f41521x;
        if (c9483tm2 != null) {
            return c9483tm2;
        }
        synchronized (this) {
            try {
                c9483tm = this.f41521x;
                if (c9483tm == null) {
                    c9483tm = new C9483tm(context, m24971b(context));
                    this.f41521x = c9483tm;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9483tm;
    }

    /* JADX INFO: renamed from: e */
    public final C8836V1 m24976e() {
        return this.f41501d;
    }

    /* JADX INFO: renamed from: e */
    public final C9413r4 m24977e(Context context) {
        C9413r4 c9413r4;
        File file;
        C9413r4 c9413r5 = this.f41520w;
        if (c9413r5 != null) {
            return c9413r5;
        }
        synchronized (this) {
            c9413r4 = this.f41520w;
            if (c9413r4 == null) {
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
                    c9413r4 = new C9413r4(file);
                    this.f41520w = c9413r4;
                }
                file = null;
                c9413r4 = new C9413r4(file);
                this.f41520w = c9413r4;
            }
        }
        return c9413r4;
    }

    /* JADX INFO: renamed from: f */
    public final C8967a2 m24978f() {
        return this.f41515r;
    }

    /* JADX INFO: renamed from: g */
    public final C9127g4 m24979g() {
        return this.f41500c;
    }

    /* JADX INFO: renamed from: h */
    public final C8711Q5 m24980h() {
        return this.f41504g;
    }

    /* JADX INFO: renamed from: i */
    public final C8426F6 m24981i() {
        return this.f41498a;
    }

    /* JADX INFO: renamed from: j */
    public final C8713Q7 m24982j() {
        return this.f41499b;
    }

    /* JADX INFO: renamed from: k */
    public final C9445sa m24983k() {
        return this.f41516s;
    }

    /* JADX INFO: renamed from: m */
    public final C9309n4 m24984m() {
        C9309n4 c9309n4;
        C9309n4 c9309n5 = this.f41509l;
        if (c9309n5 != null) {
            return c9309n5;
        }
        synchronized (this) {
            try {
                c9309n4 = this.f41509l;
                if (c9309n4 == null) {
                    c9309n4 = new C9309n4();
                    this.f41509l = c9309n4;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9309n4;
    }

    /* JADX INFO: renamed from: n */
    public final C8426F6 m24985n() {
        return this.f41498a;
    }

    /* JADX INFO: renamed from: o */
    public final C9560wl m24986o() {
        return this.f41503f;
    }
}
