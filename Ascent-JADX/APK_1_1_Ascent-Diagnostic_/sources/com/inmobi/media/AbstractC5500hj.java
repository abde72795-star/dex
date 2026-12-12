package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONException;
import p000.brv;
import p000.crv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.hj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5500hj {

    /* JADX INFO: renamed from: b */
    public static C4826Jc f18286b;

    /* JADX INFO: renamed from: a */
    public static final EnumC4574Ac f18285a = EnumC4574Ac.ERROR;

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f18287c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static final C5472gj f18288d = new C5472gj();

    /* JADX INFO: renamed from: e */
    public static final ReentrantLock f18289e = new ReentrantLock();

    /* JADX INFO: renamed from: f */
    public static final Function1 f18290f = new brv((byte) 1);

    /* JADX INFO: renamed from: g */
    public static final ReferenceQueue f18291g = new ReferenceQueue();

    /* JADX INFO: renamed from: h */
    public static final ConcurrentHashMap f18292h = new ConcurrentHashMap();

    /* JADX INFO: renamed from: i */
    public static final AtomicBoolean f18293i = new AtomicBoolean(false);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static EnumC4574Ac m11561a(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals("banner")) {
                    return Intrinsics.areEqual(str2, "AB") ? AbstractC4602Bc.m10404a(loggingConfig.getBanner().getAb().getLogLevel()) : AbstractC4602Bc.m10404a(loggingConfig.getBanner().getNonAb().getLogLevel());
                }
                break;
            case -1052618729:
                if (str.equals("native")) {
                    return Intrinsics.areEqual(str2, "AB") ? AbstractC4602Bc.m10404a(loggingConfig.getNative().getAb().getLogLevel()) : AbstractC4602Bc.m10404a(loggingConfig.getNative().getNonAb().getLogLevel());
                }
                break;
            case -171121434:
                if (str.equals("intNative")) {
                    return Intrinsics.areEqual(str2, "AB") ? AbstractC4602Bc.m10404a(loggingConfig.getInt_native().getAb().getLogLevel()) : AbstractC4602Bc.m10404a(loggingConfig.getInt_native().getNonAb().getLogLevel());
                }
                break;
            case 93166550:
                if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return AbstractC4602Bc.m10404a(loggingConfig.getAudio().getNonAb().getLogLevel());
                }
                break;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return Intrinsics.areEqual(str2, "AB") ? AbstractC4602Bc.m10404a(loggingConfig.getInt_html().getAb().getLogLevel()) : AbstractC4602Bc.m10404a(loggingConfig.getInt_html().getNonAb().getLogLevel());
                }
                break;
            case 1966366787:
                if (str.equals("getToken")) {
                    return AbstractC4602Bc.m10404a(loggingConfig.getGetToken().getLogLevel());
                }
                break;
        }
        return f18285a;
    }

    /* JADX INFO: renamed from: a */
    public static C5265Z9 m11562a(String str, String str2) {
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            try {
                m11569b();
                TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getLoggingConfig();
                return new C5265Z9(context, m11568b(str, str2, loggingConfig), m11561a(str, str2, loggingConfig), !loggingConfig.getEnabled(), loggingConfig.getMaxNoOfEntries(), loggingConfig.getExpiry() * 1000);
            } catch (Exception e) {
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC5130U9.m11142a(e);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11563a(C5428f3 c5428f3) throws JSONException {
        int i = c5428f3.f18125a;
        if (i != 1 && i != 2) {
            switch (i) {
                case 150:
                case 151:
                case 152:
                    Map map = c5428f3.f18127c;
                    if (map != null && map.containsKey("data")) {
                        m11566a((C4628Ca) c5428f3.f18127c.get("data"));
                    }
                    break;
            }
        } else {
            m11565a(i);
            f18287c.set(false);
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(f18290f);
            f18286b = null;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m11564a() throws InterruptedException {
        WeakReference weakReference;
        InterfaceC5238Y9 interfaceC5238Y9;
        Reference referenceRemove = f18291g.remove();
        ConcurrentHashMap concurrentHashMap = f18292h;
        if (CollectionsKt.contains(concurrentHashMap.keySet(), referenceRemove)) {
            Pair pair = (Pair) concurrentHashMap.get(referenceRemove);
            if (pair != null && (weakReference = (WeakReference) pair.getSecond()) != null && (interfaceC5238Y9 = (InterfaceC5238Y9) weakReference.get()) != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("ReferenceTracker", pxh.m33561n(pair.getFirst(), " reference ", " reference is GCed."));
            }
            TypeIntrinsics.asMutableMap(concurrentHashMap).remove(referenceRemove);
        }
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((WeakReference) ((Pair) entry.getValue()).getSecond()).get() == null) {
                f18292h.remove(entry.getKey());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11565a(int i) throws JSONException {
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC5350ca.f17938a;
        ArrayList<C5473gk> arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC4910Mc.f16749a;
        Iterator it = AbstractC4882Lc.m10801a().iterator();
        while (it.hasNext()) {
            arrayList.add(new C5473gk((C5416ej) it.next()));
        }
        for (C5473gk c5473gk : arrayList) {
            c5473gk.getClass();
            c5473gk.f18208a.m11468a(EnumC4574Ac.ERROR, "LOGGER CRASH", "SYSTEM SHUTDOWN RECEIVED - " + i);
            c5473gk.f18208a.m11472b();
        }
        f18287c.set(false);
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(f18290f);
        f18286b = null;
    }

    /* JADX INFO: renamed from: a */
    public static void m11566a(C4628Ca c4628Ca) throws JSONException {
        boolean z = c4628Ca instanceof C5850u5;
        if (!z && !(c4628Ca instanceof C5619lq)) {
            C4818J4 c4818j4 = AbstractC5989z4.f19630a;
            if (((CrashConfig) c4818j4.m10750a(CrashConfig.class)).getAnr().getAppExitReason().getReportToLogs() && (c4628Ca instanceof C5094T1)) {
                C4852Ka c4852Ka = new C4852Ka(((CrashConfig) c4818j4.m10750a(CrashConfig.class)).getAnr().getAppExitReason().getIncompleteLogThresholdTime());
                String str = c4628Ca.f16182a;
                String str2 = c4628Ca.f16183b;
                String str3 = str2 == null ? "" : str2;
                int i = ((C5094T1) c4628Ca).f17227g;
                long j = c4628Ca.f16184c;
                CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
                AbstractC5049Rc.m10985a(new C4824Ja(c4852Ka, j, str, i, str3, null));
                return;
            }
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC5350ca.f17938a;
        ArrayList<C5473gk> arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = AbstractC4910Mc.f16749a;
        Iterator it = AbstractC4882Lc.m10801a().iterator();
        while (it.hasNext()) {
            arrayList.add(new C5473gk((C5416ej) it.next()));
        }
        for (C5473gk c5473gk : arrayList) {
            EnumC4574Ac enumC4574Ac = EnumC4574Ac.ERROR;
            String str4 = c4628Ca.f16182a;
            long j2 = c4628Ca.f16184c;
            String str5 = c4628Ca.f16183b;
            if (str5 == null) {
                str5 = "";
            }
            StringBuilder sbM36357t = u3a.m36357t("TYPE - ", str4, ", TIMESTAMP - ", j2);
            sbM36357t.append(", PAYLOAD - ");
            sbM36357t.append(str5);
            String string = sbM36357t.toString();
            c5473gk.getClass();
            c5473gk.f18208a.m11468a(enumC4574Ac, "LOGGER CRASH", string);
            if (z) {
                c5473gk.f18208a.m11472b();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11567a(Object obj, InterfaceC5238Y9 interfaceC5238Y9) {
        try {
            if (((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getLoggingConfig().getEnabled() && interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("RemoteLoggerComponent", "starting to track reference of " + obj);
                f18292h.put(new PhantomReference(obj, f18291g), new Pair(obj.toString(), new WeakReference(interfaceC5238Y9)));
                if (f18293i.getAndSet(true)) {
                    return;
                }
                try {
                    BuildersKt__Builders_commonKt.launch$default(AbstractC5077Sc.f17196a, null, null, new C4966Oc(new crv(), null), 3, null);
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    public static double m11568b(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals("banner")) {
                    return Intrinsics.areEqual(str2, "AB") ? loggingConfig.getBanner().getAb().getSamplePercent() : loggingConfig.getBanner().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -1052618729:
                if (str.equals("native")) {
                    return Intrinsics.areEqual(str2, "AB") ? loggingConfig.getNative().getAb().getSamplePercent() : loggingConfig.getNative().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -171121434:
                if (str.equals("intNative")) {
                    return Intrinsics.areEqual(str2, "AB") ? loggingConfig.getInt_native().getAb().getSamplePercent() : loggingConfig.getInt_native().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 93166550:
                if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return loggingConfig.getAudio().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return Intrinsics.areEqual(str2, "AB") ? loggingConfig.getInt_html().getAb().getSamplePercent() : loggingConfig.getInt_html().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1966366787:
                if (str.equals("getToken")) {
                    return loggingConfig.getGetToken().getSamplePercent();
                }
                return 0.01d;
            default:
                return 0.01d;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11569b() {
        if (f18286b == null && f18289e.tryLock()) {
            try {
                if (f18286b == null && f18287c.get()) {
                    Context context = AbstractC5641mk.f18634a;
                    if (context != null) {
                        TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getLoggingConfig();
                        f18286b = new C4826Jc(context, loggingConfig.getLoggingUrl(), loggingConfig.getRetryInterval() * 1000, loggingConfig.getExpiry(), loggingConfig.getMaxRetries(), loggingConfig.getMaxNoOfEntries());
                    }
                    C4826Jc c4826Jc = f18286b;
                    if (c4826Jc != null) {
                        AbstractC5350ca.m11424a(c4826Jc);
                    }
                }
            } finally {
                f18289e.unlock();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m11570c() throws InterruptedException {
        while (f18287c.get()) {
            m11564a();
        }
    }
}
