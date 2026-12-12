package io.appmetrica.analytics.impl;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.Revenue;
import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.coreapi.internal.event.AppMetricaEventData;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.coreutils.internal.p035io.Base64Utils;
import io.appmetrica.analytics.coreutils.internal.validation.ValidationResult;
import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.plugins.IPluginReporter;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import io.appmetrica.analytics.profile.UserProfile;
import io.appmetrica.analytics.profile.UserProfileUpdate;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.collections.CollectionsKt___CollectionsKt;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.X2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8889X2 implements InterfaceC8793Ta {

    /* JADX INFO: renamed from: n */
    public static final HashSet f40357n = new HashSet(Arrays.asList(1, 13));

    /* JADX INFO: renamed from: o */
    public static final C8837V2 f40358o = new C8837V2();

    /* JADX INFO: renamed from: a */
    protected final Context f40359a;

    /* JADX INFO: renamed from: b */
    protected final C8671Oh f40360b;

    /* JADX INFO: renamed from: c */
    protected final PublicLogger f40361c;

    /* JADX INFO: renamed from: d */
    protected final C9277lo f40362d;

    /* JADX INFO: renamed from: e */
    protected final C8540Jg f40363e;

    /* JADX INFO: renamed from: f */
    protected final C8530J6 f40364f;

    /* JADX INFO: renamed from: g */
    public final C9123g0 f40365g;

    /* JADX INFO: renamed from: h */
    protected final C8516Ii f40366h;

    /* JADX INFO: renamed from: i */
    public C8405Eb f40367i;

    /* JADX INFO: renamed from: j */
    public final InterfaceC8772Sf f40368j;

    /* JADX INFO: renamed from: k */
    public final C8975aa f40369k;

    /* JADX INFO: renamed from: l */
    public final C8901Xe f40370l;

    /* JADX INFO: renamed from: m */
    public final C9640zn f40371m;

    public AbstractC8889X2(Context context, C8516Ii c8516Ii, C8671Oh c8671Oh, C8975aa c8975aa, C8426F6 c8426f6, C9277lo c9277lo, C8540Jg c8540Jg, C8530J6 c8530j6, C9123g0 c9123g0, C8901Xe c8901Xe) {
        Context applicationContext = context.getApplicationContext();
        this.f40359a = applicationContext;
        this.f40366h = c8516Ii;
        this.f40360b = c8671Oh;
        this.f40369k = c8975aa;
        this.f40362d = c9277lo;
        this.f40363e = c8540Jg;
        this.f40364f = c8530j6;
        this.f40365g = c9123g0;
        this.f40370l = c8901Xe;
        PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(c8671Oh.m24212b().getApiKey());
        this.f40361c = orCreatePublicLogger;
        if (AbstractC9282m3.m24797a(c8671Oh.m24212b().isLogEnabled())) {
            orCreatePublicLogger.setEnabled(true);
        }
        this.f40368j = c8426f6;
        this.f40371m = new C9640zn(applicationContext);
    }

    /* JADX INFO: renamed from: a */
    public final C9251ko m24245a(Throwable th) {
        Throwable th2;
        StackTraceElement[] stackTrace;
        if (th == null) {
            stackTrace = null;
            th2 = null;
        } else if (th instanceof C9047d2) {
            stackTrace = th.getStackTrace();
            th2 = null;
        } else {
            th2 = th;
            stackTrace = null;
        }
        return AbstractC9329no.m24875a(th2, new C8912Y(null, null, this.f40368j.mo23553a()), stackTrace != null ? Arrays.asList(stackTrace) : null, (String) this.f40369k.f40568b.m23973a(), (Boolean) this.f40369k.f40569c.m23973a());
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9056db, io.appmetrica.analytics.impl.InterfaceC9201j0
    /* JADX INFO: renamed from: a */
    public final void mo24246a(C8912Y c8912y) {
        C9097f0 c9097f0 = new C9097f0(c8912y, (String) this.f40369k.f40568b.m23973a(), (Boolean) this.f40369k.f40569c.m23973a());
        C8516Ii c8516Ii = this.f40366h;
        byte[] byteArray = MessageNano.toByteArray(this.f40365g.fromModel(c9097f0));
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(byteArray, "", 5968, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        String str = null;
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        PublicLogger publicLogger2 = this.f40361c;
        StringBuilder sb = new StringBuilder("ANR was reported ");
        C8780Sn c8780Sn = c8912y.f40416a;
        if (c8780Sn != null) {
            str = "Thread[name=" + c8780Sn.f40125a + ",tid={" + c8780Sn.f40127c + ", priority=" + c8780Sn.f40126b + ", group=" + c8780Sn.f40128d + "}] at " + CollectionsKt___CollectionsKt.joinToString$default(c8780Sn.f40130f, "\n", null, null, 0, null, null, 62, null);
        }
        sb.append(str);
        publicLogger2.info(sb.toString(), new Object[0]);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9056db, io.appmetrica.analytics.impl.InterfaceC9160hb
    /* JADX INFO: renamed from: a */
    public final void mo24247a(C9251ko c9251ko) {
        pauseSession();
        C8516Ii c8516Ii = this.f40366h;
        C8411Eh c8411EhM23756a = c8516Ii.m23756a(c9251ko, this.f40360b);
        C8671Oh c8671Oh = c8411EhM23756a.f39340e;
        InterfaceC9301mm interfaceC9301mm = c8516Ii.f39642e;
        if (interfaceC9301mm != null) {
            c8671Oh.f40298b.setUuid(((C9275lm) interfaceC9301mm).m24783g());
        } else {
            c8671Oh.getClass();
        }
        c8516Ii.f39640c.m23832b(c8411EhM23756a);
        this.f40361c.info("Unhandled exception received: " + c9251ko, new Object[0]);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: a */
    public final void mo23913a(String str, String str2) {
        this.f40361c.info("Event received: " + WrapUtils.wrapToTag(str) + ". With value: " + WrapUtils.wrapToTag(str2), new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(str2, str, 1, 0, publicLogger);
        c8996b4.f40656l = EnumC9626z9.JS;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    /* JADX INFO: renamed from: a */
    public final void m24248a(Map<String, String> map) {
        if (AbstractC8444Fo.m23594a((Map) map)) {
            return;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            putAppEnvironmentValue(entry.getKey(), entry.getValue());
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: b */
    public final void mo23916b(String str) {
        C8516Ii c8516Ii = this.f40366h;
        C8998b6 c8998b6M24406a = C8998b6.m24406a(str);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8998b6M24406a, c8671Oh);
        c8516Ii.m23758a(c8998b6M24406a, c8671Oh, 1, (Map) null);
    }

    /* JADX INFO: renamed from: b */
    public final void m24249b(Map<String, String> map) {
        if (AbstractC8444Fo.m23594a((Map) map)) {
            return;
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            putErrorEnvironmentValue(entry.getKey(), entry.getValue());
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: b */
    public final boolean mo23917b() {
        return this.f40360b.mo23972f();
    }

    /* JADX INFO: renamed from: c */
    public final void m24250c(String str) {
        if (this.f40360b.mo23972f()) {
            return;
        }
        this.f40366h.f39641d.m25076d();
        C8405Eb c8405Eb = this.f40367i;
        c8405Eb.f39331a.removeCallbacks(c8405Eb.f39333c, c8405Eb.f39332b.f40360b.f40298b.getApiKey());
        this.f40360b.f39916e = true;
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4("", str, 3, 0, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void clearAppEnvironment() {
        String str;
        this.f40361c.info("Clear app environment", new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8998b6 c8998b6M24388n = C8996b4.m24388n();
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        c8516Ii.m23757a(new C8411Eh(c8998b6M24388n, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str)));
    }

    @Override // io.appmetrica.analytics.IReporter
    public void clearErrorEnvironment() {
        this.f40361c.info("Clear error environment", new Object[0]);
        C8671Oh c8671Oh = this.f40360b;
        synchronized (c8671Oh) {
            c8671Oh.f39914c.f39935a.clear();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m24251d(String str) {
        this.f40366h.f39641d.m25075c();
        C8405Eb c8405Eb = this.f40367i;
        C8405Eb.m23508a(c8405Eb.f39331a, c8405Eb.f39332b, c8405Eb.f39333c);
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4("", str, 6400, 0, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        this.f40360b.f39916e = false;
    }

    @Override // io.appmetrica.analytics.IReporter
    public final IPluginReporter getPluginExtension() {
        return this;
    }

    /* JADX INFO: renamed from: j */
    public String mo23959j() {
        return "[BaseReporter]";
    }

    /* JADX INFO: renamed from: k */
    public void mo24252k() {
        String str;
        C8435Ff c8435Ff;
        C8516Ii c8516Ii = this.f40366h;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8539Jf c8539Jf = c8671Oh.f39915d;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(c8671Oh.f40298b.getApiKey());
        Set set = AbstractC8533J9.f39685a;
        JSONObject jSONObject = new JSONObject();
        if (c8539Jf != null && (c8435Ff = c8539Jf.f39711a) != null) {
            try {
                jSONObject.put("preloadInfo", c8435Ff.m23571c());
            } catch (Throwable unused) {
            }
        }
        String string = jSONObject.toString();
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(string, "", 6144, 0, orCreatePublicLogger);
        c8996b4.mo24394c(str);
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void pauseSession() {
        this.f40361c.info("Pause session", new Object[0]);
        m24250c(null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void putAppEnvironmentValue(String str, String str2) {
        String str3;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        PublicLogger publicLogger = this.f40361c;
        if (zIsEmpty) {
            publicLogger.warning("Invalid App Environment (key,value) pair: (%s,%s).", str, str2);
            return;
        }
        publicLogger.info("Put app environment: <%s, %s>", str, str2);
        C8516Ii c8516Ii = this.f40366h;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8998b6 c8998b6M24387b = C8996b4.m24387b(str, str2);
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str3 = c8671Oh.f39917f;
        }
        c8516Ii.m23757a(new C8411Eh(c8998b6M24387b, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str3)));
    }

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
    @Override // io.appmetrica.analytics.IReporter, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public void putErrorEnvironmentValue(String str, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        PublicLogger publicLogger = this.f40361c;
        if (zIsEmpty) {
            publicLogger.warning("Invalid Error Environment (key,value) pair: (%s,%s).", str, str2);
            return;
        }
        publicLogger.info("Put error environment pair <%s, %s>", str, str2);
        C8671Oh c8671Oh = this.f40360b;
        synchronized (c8671Oh) {
            try {
                C8688P8 c8688p8 = c8671Oh.f39914c;
                C8752Rl c8752Rl = c8688p8.f39936b;
                C8821Uc c8821Uc = c8688p8.f39935a;
                if (c8821Uc != null) {
                    String strTrim = c8752Rl.f40079a.getKeyTrimmer().trim(str);
                    String strTrim2 = c8752Rl.f40079a.getValueTrimmer().trim(str2);
                    if (c8821Uc.containsKey(strTrim)) {
                        String str3 = (String) c8821Uc.get(strTrim);
                        if (strTrim2 == null || !strTrim2.equals(str3)) {
                            c8752Rl.m24091a(c8821Uc, strTrim, strTrim2);
                        }
                    } else if (strTrim2 != null) {
                        c8752Rl.m24091a(c8821Uc, strTrim, strTrim2);
                    }
                } else {
                    c8752Rl.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportAdRevenue(AdRevenue adRevenue) {
        reportAdRevenue(adRevenue, false);
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void reportAdRevenue(AdRevenue adRevenue, boolean z) {
        String str;
        C8516Ii c8516Ii = this.f40366h;
        C8419F c8419f = new C8419F(adRevenue, z, this.f40371m, this.f40361c);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8996b4 c8996b4M24384a = C8996b4.m24384a(LoggerStorage.getOrCreatePublicLogger(c8671Oh.f40298b.getApiKey()), c8419f);
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        c8516Ii.m23757a(new C8411Eh(c8996b4M24384a, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str)));
        this.f40361c.info("AdRevenue Received: AdRevenue{adRevenue=" + adRevenue.adRevenue + ", currency='" + WrapUtils.wrapToTag(adRevenue.currency.getCurrencyCode()) + "', adType=" + WrapUtils.wrapToTag(adRevenue.adType) + ", adNetwork='" + WrapUtils.wrapToTag(adRevenue.adNetwork) + "', adUnitId='" + WrapUtils.wrapToTag(adRevenue.adUnitId) + "', adUnitName='" + WrapUtils.wrapToTag(adRevenue.adUnitName) + "', adPlacementId='" + WrapUtils.wrapToTag(adRevenue.adPlacementId) + "', adPlacementName='" + WrapUtils.wrapToTag(adRevenue.adPlacementName) + "', precision='" + WrapUtils.wrapToTag(adRevenue.precision) + "', payload=" + AbstractC9550wb.m25308b(adRevenue.payload) + ", autoCollected=" + z + "}", new Object[0]);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportAnr(Map<Thread, StackTraceElement[]> map) {
        StackTraceElement[] stackTraceElementArrMo24233b;
        C9149h0 c9149h0 = new C9149h0(new C9175i0(this, map));
        C8326Ba c8326Ba = new C8326Ba();
        C8426F6 c8426f6 = C9387q4.m24967l().f41498a;
        Thread threadMo24232a = c9149h0.mo24232a();
        Map mapMo24234c = null;
        try {
            stackTraceElementArrMo24233b = c9149h0.mo24233b();
            if (stackTraceElementArrMo24233b == null) {
                try {
                    stackTraceElementArrMo24233b = threadMo24232a.getStackTrace();
                } catch (SecurityException unused) {
                }
            }
        } catch (SecurityException unused2) {
            stackTraceElementArrMo24233b = null;
        }
        C8780Sn c8780Sn = (C8780Sn) c8326Ba.apply(threadMo24232a, stackTraceElementArrMo24233b);
        ArrayList arrayList = new ArrayList();
        TreeMap treeMap = new TreeMap(new C8910Xn());
        try {
            mapMo24234c = c9149h0.mo24234c();
        } catch (SecurityException unused3) {
        }
        if (mapMo24234c != null) {
            treeMap.putAll(mapMo24234c);
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            Thread thread = (Thread) entry.getKey();
            if (thread != threadMo24232a && thread != null) {
                arrayList.add((C8780Sn) c8326Ba.apply(thread, (StackTraceElement[]) entry.getValue()));
            }
        }
        mo24246a(new C8912Y(c8780Sn, arrayList, c8426f6.mo23553a()));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportECommerce(ECommerceEvent eCommerceEvent) {
        String str;
        this.f40361c.info("E-commerce event received: ".concat(eCommerceEvent.getPublicDescription()), new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        for (C8724Qi c8724Qi : eCommerceEvent.toProto()) {
            C8996b4 c8996b4 = new C8996b4(LoggerStorage.getOrCreatePublicLogger(c8671Oh.f40298b.getApiKey()));
            EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
            c8996b4.f40648d = 41000;
            c8996b4.f40646b = c8996b4.m24396e(Base64Utils.compressBase64(MessageNano.toByteArray((MessageNano) c8724Qi.f40034a)));
            c8996b4.f40651g = c8724Qi.f40035b.getBytesTruncated();
            C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
            CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
            C8688P8 c8688p8 = c8671Oh.f39914c;
            synchronized (c8671Oh) {
                str = c8671Oh.f39917f;
            }
            c8516Ii.m23757a(new C8411Eh(c8996b4, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str)));
        }
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(PluginErrorDetails pluginErrorDetails, String str) {
        C9251ko c9251koM24260a;
        C8901Xe c8901Xe = this.f40370l;
        if (pluginErrorDetails != null) {
            c9251koM24260a = c8901Xe.m24260a(pluginErrorDetails);
        } else {
            c8901Xe.getClass();
            c9251koM24260a = null;
        }
        C8514Ig c8514Ig = new C8514Ig(str, c9251koM24260a);
        C8516Ii c8516Ii = this.f40366h;
        byte[] byteArray = MessageNano.toByteArray(this.f40363e.fromModel(c8514Ig));
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(byteArray, str, 5896, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        this.f40361c.info("Error from plugin received: %s", WrapUtils.wrapToTag(str));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, String str2) {
        reportError(str, str2, (Throwable) null);
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(String str, String str2, PluginErrorDetails pluginErrorDetails) {
        C9251ko c9251koM24260a;
        C8901Xe c8901Xe = this.f40370l;
        if (pluginErrorDetails != null) {
            c9251koM24260a = c8901Xe.m24260a(pluginErrorDetails);
        } else {
            c8901Xe.getClass();
            c9251koM24260a = null;
        }
        C8504I6 c8504i6 = new C8504I6(new C8514Ig(str2, c9251koM24260a), str);
        C8516Ii c8516Ii = this.f40366h;
        byte[] byteArray = MessageNano.toByteArray(this.f40364f.fromModel(c8504i6));
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(byteArray, str2, 5896, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        this.f40361c.info("Error with identifier: %s from plugin received: %s", str, WrapUtils.wrapToTag(str2));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, String str2, Throwable th) {
        C8504I6 c8504i6 = new C8504I6(new C8514Ig(str2, m24245a(th)), str);
        C8516Ii c8516Ii = this.f40366h;
        byte[] byteArray = MessageNano.toByteArray(this.f40364f.fromModel(c8504i6));
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(byteArray, str2, 5896, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        this.f40361c.info("Error received: id: %s, message: %s", WrapUtils.wrapToTag(str), WrapUtils.wrapToTag(str2));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportError(String str, Throwable th) {
        C8514Ig c8514Ig = new C8514Ig(str, m24245a(th));
        C8516Ii c8516Ii = this.f40366h;
        byte[] byteArray = MessageNano.toByteArray(this.f40363e.fromModel(c8514Ig));
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(byteArray, str, 5892, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        this.f40361c.info("Error received: %s", WrapUtils.wrapToTag(str));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void reportEvent(ModuleEvent moduleEvent) {
        EnumC9626z9 enumC9626z9;
        if (f40357n.contains(Integer.valueOf(moduleEvent.getType()))) {
            return;
        }
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        String value = moduleEvent.getValue();
        byte[] uTF8Bytes = value == null ? null : StringUtils.getUTF8Bytes(value);
        String name = moduleEvent.getName();
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(uTF8Bytes, name, 8192, publicLogger);
        c8996b4.f40649e = moduleEvent.getType();
        c8996b4.f40661q = 2;
        int i = AbstractC8739R8.f40058a[moduleEvent.getCategory().ordinal()];
        if (i == 1) {
            enumC9626z9 = EnumC9626z9.NATIVE;
        } else {
            if (i != 2) {
                khv.m27169a();
                return;
            }
            enumC9626z9 = EnumC9626z9.SYSTEM;
        }
        c8996b4.f40656l = enumC9626z9;
        c8996b4.f40647c = AbstractC9550wb.m25308b(moduleEvent.getEnvironment());
        if (moduleEvent.getExtras() != null) {
            c8996b4.f40660p = moduleEvent.getExtras();
        }
        this.f40366h.m23758a(c8996b4, this.f40360b, moduleEvent.getServiceDataReporterType(), moduleEvent.getAttributes());
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(AppMetricaEvent appMetricaEvent) {
        AppMetricaEventData eventData = appMetricaEvent.getEventData();
        if (f40357n.contains(Integer.valueOf(eventData.getType()))) {
            return;
        }
        this.f40361c.info("AppMetricaEvent received: " + eventData.getDescription(), new Object[0]);
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        byte[] data = eventData.getData();
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(data, (String) null, 8192, publicLogger);
        c8996b4.f40649e = eventData.getType();
        c8996b4.f40651g = eventData.getBytesTruncated() + c8996b4.f40651g;
        c8996b4.f40661q = 2;
        this.f40366h.m23758a(c8996b4, this.f40360b, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str) {
        this.f40361c.info("Event received: " + WrapUtils.wrapToTag(str), new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4("", str, 1, 0, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str, String str2) {
        this.f40361c.info("Event received: " + WrapUtils.wrapToTag(str) + ". With value: " + WrapUtils.wrapToTag(str2), new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(str2, str, 1, 0, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportEvent(String str, Map<String, Object> map) {
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8516Ii.m23758a(new C8996b4("", str, 1, 0, publicLogger), this.f40360b, 1, map);
        PublicLogger publicLogger2 = this.f40361c;
        StringBuilder sb = new StringBuilder("Event received: ");
        sb.append(WrapUtils.wrapToTag(str));
        sb.append(". With value: ");
        sb.append(WrapUtils.wrapToTag(map == null ? null : map.toString()));
        publicLogger2.info(sb.toString(), new Object[0]);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportRevenue(Revenue revenue) {
        String str;
        C9011bj c9011bj = AbstractC8863W2.f40296a;
        c9011bj.getClass();
        ValidationResult validationResultValidate = c9011bj.validate(revenue);
        if (!validationResultValidate.getIsValid()) {
            this.f40361c.warning("Passed revenue is not valid. Reason: " + validationResultValidate.getDescription(), new Object[0]);
            return;
        }
        C8516Ii c8516Ii = this.f40366h;
        C9038cj c9038cj = new C9038cj(revenue, this.f40361c);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8996b4 c8996b4M24385a = C8996b4.m24385a(LoggerStorage.getOrCreatePublicLogger(c8671Oh.f40298b.getApiKey()), c9038cj);
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        c8516Ii.m23757a(new C8411Eh(c8996b4M24385a, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str)));
        this.f40361c.info("Revenue received for productID: " + WrapUtils.wrapToTag(revenue.productID) + " of quantity: " + WrapUtils.wrapToTag(revenue.quantity) + " with price (in micros): " + revenue.priceMicros + " " + revenue.currency, new Object[0]);
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportUnhandledException(PluginErrorDetails pluginErrorDetails) {
        C9251ko c9251koM24260a = this.f40370l.m24260a(pluginErrorDetails);
        C8516Ii c8516Ii = this.f40366h;
        C9043co c9043co = c9251koM24260a.f41156a;
        String str = c9043co != null ? (String) WrapUtils.getOrDefault(c9043co.f40739a, "") : "";
        byte[] byteArray = MessageNano.toByteArray(this.f40362d.fromModel(c9251koM24260a));
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(byteArray, str, 5891, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        this.f40361c.info("Crash from plugin received: %s", WrapUtils.wrapToTag(pluginErrorDetails.getMessage()));
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportUnhandledException(Throwable th) {
        C9251ko c9251koM24875a = AbstractC9329no.m24875a(th, new C8912Y(null, null, this.f40368j.mo23553a()), null, (String) this.f40369k.f40568b.m23973a(), (Boolean) this.f40369k.f40569c.m23973a());
        C8516Ii c8516Ii = this.f40366h;
        c8516Ii.m23757a(c8516Ii.m23756a(c9251koM24875a, this.f40360b));
        this.f40361c.info("Unhandled exception received: " + c9251koM24875a, new Object[0]);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void reportUserProfile(UserProfile userProfile) {
        String str;
        C9589xo c9589xo = new C9589xo(C9589xo.f42143c);
        Iterator<UserProfileUpdate<? extends InterfaceC9615yo>> it = userProfile.getUserProfileUpdates().iterator();
        while (it.hasNext()) {
            InterfaceC9615yo userProfileUpdatePatcher = it.next().getUserProfileUpdatePatcher();
            userProfileUpdatePatcher.mo23961a(this.f40361c);
            userProfileUpdatePatcher.mo23607a(c9589xo);
        }
        C8366Co c8366Co = new C8366Co();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < c9589xo.f42144a.size(); i++) {
            SparseArray sparseArray = c9589xo.f42144a;
            Iterator it2 = ((HashMap) sparseArray.get(sparseArray.keyAt(i))).values().iterator();
            while (it2.hasNext()) {
                arrayList.add((C9641zo) it2.next());
            }
        }
        c8366Co.f39247a = (C9641zo[]) arrayList.toArray(new C9641zo[arrayList.size()]);
        ValidationResult validationResultValidate = f40358o.validate(c8366Co);
        if (!validationResultValidate.getIsValid()) {
            this.f40361c.warning("UserInfo wasn't sent because " + validationResultValidate.getDescription(), new Object[0]);
            return;
        }
        C8516Ii c8516Ii = this.f40366h;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8998b6 c8998b6M24386a = C8996b4.m24386a(c8366Co);
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        c8516Ii.m23757a(new C8411Eh(c8998b6M24386a, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str)));
        this.f40361c.info("User profile received", new Object[0]);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void resumeSession() {
        m24251d(null);
        this.f40361c.info("Resume session", new Object[0]);
    }

    @Override // io.appmetrica.analytics.IReporter, io.appmetrica.analytics.IModuleReporter
    public final void sendEventsBuffer() {
        this.f40361c.info("Send event buffer", new Object[0]);
        C8516Ii c8516Ii = this.f40366h;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        C8996b4 c8996b4 = new C8996b4("", "", 256, 0, publicLogger);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void setDataSendingEnabled(boolean z) {
        this.f40360b.f40298b.setDataSendingEnabled(z);
        this.f40361c.info("Updated data sending enabled: %s", Boolean.valueOf(z));
    }

    @Override // io.appmetrica.analytics.IModuleReporter
    public final void setSessionExtra(String str, byte[] bArr) {
        C8516Ii c8516Ii = this.f40366h;
        PublicLogger publicLogger = this.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4("", (String) null, 8193, 0, publicLogger);
        if (bArr == null) {
            bArr = new byte[0];
        }
        c8996b4.f40660p = Collections.singletonMap(str, bArr);
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
    }

    @Override // io.appmetrica.analytics.IReporter
    public final void setUserProfileID(String str) {
        String str2;
        C8516Ii c8516Ii = this.f40366h;
        C8671Oh c8671Oh = this.f40360b;
        c8516Ii.getClass();
        C8996b4 c8996b4 = new C8996b4(LoggerStorage.getOrCreatePublicLogger(c8671Oh.f40298b.getApiKey()));
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        c8996b4.f40648d = 40962;
        c8996b4.mo24394c(str);
        c8996b4.f40646b = c8996b4.m24396e(str);
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str2 = c8671Oh.f39917f;
        }
        c8516Ii.m23757a(new C8411Eh(c8996b4, false, 1, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str2)));
        this.f40361c.info("Set user profile ID: " + WrapUtils.wrapToTag(str), new Object[0]);
    }
}
