package com.vungle.ads.internal.signals;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7753s3;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.platform.AbstractC7841e;
import com.vungle.ads.internal.session.C7893b;
import com.vungle.ads.internal.util.AbstractC7973a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7977d;
import com.vungle.ads.internal.util.PathProvider;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.signals.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7903j {

    /* JADX INFO: renamed from: a */
    public final Context f21484a;

    /* JADX INFO: renamed from: c */
    public long f21486c;

    /* JADX INFO: renamed from: e */
    public long f21488e;

    /* JADX INFO: renamed from: g */
    public long f21490g;

    /* JADX INFO: renamed from: h */
    public C7896c f21491h;

    /* JADX INFO: renamed from: j */
    public final Lazy f21493j;

    /* JADX INFO: renamed from: k */
    public C7893b f21494k;

    /* JADX INFO: renamed from: b */
    public final Json f21485b = JsonKt.Json$default(null, C7898e.f21479a, 1, null);

    /* JADX INFO: renamed from: d */
    public long f21487d = System.currentTimeMillis();

    /* JADX INFO: renamed from: f */
    public int f21489f = -1;

    /* JADX INFO: renamed from: i */
    public ConcurrentHashMap f21492i = new ConcurrentHashMap();

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public C7903j(Context context) {
        this.f21484a = context;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        this.f21493j = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7900g(context));
        m17056e();
        this.f21490g = m17054c().m16912a("vungle_signal_session_creation_time", -1L);
        m17057f();
        this.f21491h = new C7896c(this.f21489f);
        C7893b c7893b = new C7893b(context, this.f21491h.m17035a(), m17044a(LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7901h(context))), m17046b(LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7902i(context))));
        this.f21494k = c7893b;
        this.f21491h.m17037a(c7893b.m17032b());
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("SignalManager", new C7897d(this));
        try {
            this.f21491h.m17036a(1 ^ (AbstractC7841e.m16943a() ? 1 : 0));
            this.f21491h.m17043e(AbstractC7841e.m16949f(context) ? 1 : 0);
            this.f21491h.m17041c(AbstractC7841e.m16947d(context) ? 1 : 0);
            this.f21491h.m17042d(AbstractC7841e.m16946c(context));
            this.f21491h.m17039b(AbstractC7841e.m16948e(context) ? 1 : 0);
        } catch (Exception e) {
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to collect device signals: ");
            sbM10113a.append(e.getLocalizedMessage());
            AbstractC7993t.m17262b("SignalManager", sbM10113a.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final InterfaceC7600a m17044a(Lazy lazy) {
        return (InterfaceC7600a) lazy.getValue();
    }

    /* JADX INFO: renamed from: b */
    public static final PathProvider m17046b(Lazy lazy) {
        return (PathProvider) lazy.getValue();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized C7906m m17047a(String str) {
        long jCurrentTimeMillis;
        Long l;
        try {
            jCurrentTimeMillis = System.currentTimeMillis();
            l = this.f21492i.containsKey(str) ? (Long) this.f21492i.get(str) : null;
            this.f21492i.put(str, Long.valueOf(jCurrentTimeMillis));
        } catch (Throwable th) {
            throw th;
        }
        return new C7906m(l, jCurrentTimeMillis);
    }

    /* JADX INFO: renamed from: a */
    public final String m17048a() {
        this.f21491h.f21470e = (System.currentTimeMillis() + this.f21488e) - this.f21487d;
        try {
            Json json = this.f21485b;
            return "2:".concat(json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7896c.class)), this.f21491h));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041 A[PHI: r1
      0x0041: PHI (r1v1 int) = (r1v0 int), (r1v2 int) binds: [B:19:0x004b, B:14:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0046  */
    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX INFO: renamed from: a */
    public final void m17049a(Context context, C7906m c7906m) {
        int i;
        Configuration configuration;
        this.f21491h.m17038b().clear();
        this.f21491h.m17038b().add(c7906m);
        int i2 = 0;
        C7906m c7906m2 = (C7906m) this.f21491h.m17038b().get(0);
        if (context == null) {
            context = this.f21484a;
        }
        Resources resources = context.getResources();
        Integer numValueOf = (resources == null || (configuration = resources.getConfiguration()) == null) ? null : Integer.valueOf(configuration.orientation);
        if (numValueOf != null) {
            i = 2;
            if (numValueOf.intValue() == 2) {
                i2 = i;
            } else if (numValueOf == null) {
                i2 = -1;
            } else {
                i = 1;
                if (numValueOf.intValue() == 1) {
                    i2 = i;
                } else if (numValueOf.intValue() != 0) {
                    i2 = -1;
                }
            }
        } else if (numValueOf == null) {
            i2 = -1;
        } else {
            i = 1;
            if (numValueOf.intValue() == 1) {
                i2 = i;
            } else if (numValueOf.intValue() != 0) {
                i2 = -1;
            }
        }
        c7906m2.m17060a(i2);
    }

    /* JADX INFO: renamed from: a */
    public final void m17050a(C7753s3 c7753s3) {
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16446t()) {
            return;
        }
        this.f21494k.m17030a(c7753s3);
    }

    /* JADX INFO: renamed from: b */
    public final C7896c m17051b() {
        return this.f21491h;
    }

    /* JADX INFO: renamed from: b */
    public final void m17052b(C7753s3 c7753s3) {
        ConfigManager.INSTANCE.getClass();
        if (ConfigManager.m16446t()) {
            return;
        }
        this.f21494k.m17033b(c7753s3);
    }

    /* JADX INFO: renamed from: b */
    public final void m17053b(String str) {
        if (str == null || str.length() == 0 || this.f21491h.f21469d.isEmpty()) {
            return;
        }
        ((C7906m) this.f21491h.f21469d.get(0)).f21499c = str;
    }

    /* JADX INFO: renamed from: c */
    public final FilePreferences m17054c() {
        return (FilePreferences) this.f21493j.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final String m17055d() {
        return this.f21491h.f21467b;
    }

    /* JADX INFO: renamed from: e */
    public final void m17056e() {
        C7977d c7977d = C7977d.f21665f;
        AbstractC7973a.m17182a(new C7899f(this));
    }

    /* JADX INFO: renamed from: f */
    public final void m17057f() {
        if (this.f21489f == -1) {
            this.f21489f = m17054c().m16911a("vungle_signal_session_count", 0);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f21490g;
        long j2 = jCurrentTimeMillis - j;
        if (j < 0 || j2 >= 86400000) {
            this.f21489f = 1;
            m17054c().m16917b("vungle_signal_session_creation_time", jCurrentTimeMillis);
            this.f21490g = jCurrentTimeMillis;
        } else {
            this.f21489f++;
        }
        m17054c().m16916b("vungle_signal_session_count", this.f21489f);
        m17054c().m16918b();
    }
}
