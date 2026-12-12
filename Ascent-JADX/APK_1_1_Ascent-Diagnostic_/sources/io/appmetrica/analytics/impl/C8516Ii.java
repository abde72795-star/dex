package io.appmetrica.analytics.impl;

import android.content.ContentValues;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ii */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8516Ii {

    /* JADX INFO: renamed from: a */
    public final C8735R4 f39638a;

    /* JADX INFO: renamed from: b */
    public final C9303mo f39639b;

    /* JADX INFO: renamed from: c */
    public final C8568Ki f39640c;

    /* JADX INFO: renamed from: d */
    public final C9435s0 f39641d;

    /* JADX INFO: renamed from: e */
    public InterfaceC9301mm f39642e;

    /* JADX INFO: renamed from: f */
    public final C9533vk f39643f;

    public C8516Ii(C9435s0 c9435s0, C9303mo c9303mo, C8735R4 c8735r4, C9533vk c9533vk) {
        this(c9435s0, c9303mo, c8735r4, c9533vk, new C8568Ki(c9435s0, c9533vk));
    }

    public C8516Ii(C9435s0 c9435s0, C9303mo c9303mo, C8735R4 c8735r4, C9533vk c9533vk, C8568Ki c8568Ki) {
        this.f39641d = c9435s0;
        this.f39638a = c8735r4;
        this.f39639b = c9303mo;
        this.f39643f = c9533vk;
        this.f39640c = c8568Ki;
    }

    /* JADX INFO: renamed from: a */
    public static C8998b6 m23755a(C8998b6 c8998b6, C8671Oh c8671Oh) {
        if (AbstractC8533J9.f39685a.contains(Integer.valueOf(c8998b6.f40648d))) {
            c8998b6.f40647c = c8671Oh.m23970d();
        }
        return c8998b6;
    }

    /* JADX INFO: renamed from: a */
    public final C8411Eh m23756a(C9251ko c9251ko, C8671Oh c8671Oh) {
        String str;
        this.f39641d.m25075c();
        C9303mo c9303mo = this.f39639b;
        c9303mo.getClass();
        C9043co c9043co = c9251ko.f41156a;
        String str2 = c9043co == null ? "" : (String) WrapUtils.getOrDefault(c9043co.f40739a, "");
        byte[] bArrFromModel = c9303mo.f41299a.fromModel(c9251ko);
        PublicLogger orCreatePublicLogger = LoggerStorage.getOrCreatePublicLogger(c8671Oh.f40298b.getApiKey());
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4(bArrFromModel, str2, 5891, orCreatePublicLogger);
        c8996b4.f40647c = c8671Oh.m23970d();
        HashMap map = c8996b4.f40639r;
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        return new C8411Eh(c8996b4, true, 1, map, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str));
    }

    /* JADX INFO: renamed from: a */
    public final void m23757a(C8411Eh c8411Eh) {
        C8671Oh c8671Oh = c8411Eh.f39340e;
        InterfaceC9301mm interfaceC9301mm = this.f39642e;
        if (interfaceC9301mm != null) {
            c8671Oh.f40298b.setUuid(((C9275lm) interfaceC9301mm).m24783g());
        } else {
            c8671Oh.getClass();
        }
        this.f39640c.m23830a(c8411Eh);
    }

    /* JADX INFO: renamed from: a */
    public final void m23758a(C8998b6 c8998b6, C8671Oh c8671Oh, int i, Map map) {
        String str;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        this.f39641d.m25075c();
        if (!AbstractC8444Fo.m23594a(map)) {
            String strM25308b = AbstractC9550wb.m25308b(map);
            if (c8998b6.f40648d == 8192) {
                c8998b6.setValueBytes(StringUtils.getUTF8Bytes(strM25308b));
            } else {
                c8998b6.setValue(strM25308b);
            }
            m23755a(c8998b6, c8671Oh);
        }
        C8746Rf c8746Rf = new C8746Rf(c8671Oh.f40297a);
        CounterConfiguration counterConfiguration = new CounterConfiguration(c8671Oh.f40298b);
        C8688P8 c8688p8 = c8671Oh.f39914c;
        synchronized (c8671Oh) {
            str = c8671Oh.f39917f;
        }
        m23757a(new C8411Eh(c8998b6, false, i, null, new C8671Oh(c8746Rf, counterConfiguration, c8688p8, str)));
    }

    /* JADX INFO: renamed from: a */
    public final void m23759a(C9275lm c9275lm) {
        this.f39642e = c9275lm;
        this.f39638a.f40298b.setUuid(c9275lm.m24783g());
    }

    /* JADX INFO: renamed from: a */
    public final void m23760a(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        if (AbstractC8444Fo.m23591a(bool)) {
            this.f39638a.f40298b.setLocationTracking(bool.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(bool2)) {
            this.f39638a.f40298b.setDataSendingEnabled(bool2.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(bool3)) {
            this.f39638a.f40298b.setAdvIdentifiersTracking(bool3.booleanValue(), bool4.booleanValue());
        }
        C8998b6 c8998b6M24400a = C8998b6.m24400a();
        C8735R4 c8735r4 = this.f39638a;
        m23755a(c8998b6M24400a, c8735r4);
        m23758a(c8998b6M24400a, c8735r4, 1, (Map) null);
    }

    /* JADX INFO: renamed from: a */
    public final void m23761a(String str) {
        C8746Rf c8746Rf = this.f39638a.f40297a;
        synchronized (c8746Rf) {
            c8746Rf.f40069a.put("PROCESS_CFG_DISTRIBUTION_REFERRER", str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23762a(HashMap map) {
        C8746Rf c8746Rf = this.f39638a.f40297a;
        synchronized (c8746Rf) {
            c8746Rf.f40069a.put("PROCESS_CFG_CLIDS", AbstractC9550wb.m25308b(map));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23763a(List list) {
        C8746Rf c8746Rf = this.f39638a.f40297a;
        synchronized (c8746Rf) {
            c8746Rf.f40069a.put("PROCESS_CFG_CUSTOM_HOSTS", AbstractC8444Fo.m23593a((Collection) list) ? null : new JSONArray((Collection) list).toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23764b(String str) {
        C8746Rf c8746Rf = this.f39638a.f40297a;
        synchronized (c8746Rf) {
            c8746Rf.f40069a.put("PROCESS_CFG_INSTALL_REFERRER_SOURCE", str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23765b(List list) {
        C8746Rf c8746Rf = this.f39638a.f40297a;
        synchronized (c8746Rf) {
            ContentValues contentValues = c8746Rf.f40069a;
            try {
                if (list == null) {
                    contentValues.remove("PROCESS_CFG_LIBRARY_ADAPTER_CUSTOM_HOSTS");
                } else {
                    contentValues.put("PROCESS_CFG_LIBRARY_ADAPTER_CUSTOM_HOSTS", AbstractC8444Fo.m23593a((Collection) list) ? null : new JSONArray((Collection) list).toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
