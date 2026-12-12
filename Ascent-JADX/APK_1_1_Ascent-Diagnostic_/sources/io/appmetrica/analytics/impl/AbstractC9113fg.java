package io.appmetrica.analytics.impl;

import android.util.SparseArray;
import java.util.Calendar;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.fg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9113fg {

    /* JADX INFO: renamed from: a */
    public static final Map f40852a;

    /* JADX INFO: renamed from: b */
    public static final SparseArray f40853b;

    /* JADX INFO: renamed from: c */
    public static final Map f40854c;

    /* JADX INFO: renamed from: d */
    public static final Map f40855d;

    static {
        HashMap map = new HashMap();
        EnumC9534vl enumC9534vl = EnumC9534vl.FOREGROUND;
        map.put(enumC9534vl, 0);
        EnumC9534vl enumC9534vl2 = EnumC9534vl.BACKGROUND;
        map.put(enumC9534vl2, 1);
        f40852a = Collections.unmodifiableMap(map);
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, enumC9534vl);
        sparseArray.put(1, enumC9534vl2);
        f40853b = sparseArray;
        HashMap map2 = new HashMap();
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_INIT;
        map2.put(enumC9420rb, 1);
        EnumC9420rb enumC9420rb2 = EnumC9420rb.EVENT_TYPE_REGULAR;
        map2.put(enumC9420rb2, 4);
        EnumC9420rb enumC9420rb3 = EnumC9420rb.EVENT_TYPE_SEND_REFERRER;
        map2.put(enumC9420rb3, 5);
        EnumC9420rb enumC9420rb4 = EnumC9420rb.EVENT_TYPE_ALIVE;
        map2.put(enumC9420rb4, 7);
        EnumC9420rb enumC9420rb5 = EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_PROTOBUF;
        map2.put(enumC9420rb5, 26);
        EnumC9420rb enumC9420rb6 = EnumC9420rb.EVENT_TYPE_PREV_SESSION_EXCEPTION_UNHANDLED_FROM_FILE;
        map2.put(enumC9420rb6, 26);
        EnumC9420rb enumC9420rb7 = EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_FROM_FILE;
        map2.put(enumC9420rb7, 26);
        EnumC9420rb enumC9420rb8 = EnumC9420rb.EVENT_TYPE_ANR;
        map2.put(enumC9420rb8, 25);
        EnumC9420rb enumC9420rb9 = EnumC9420rb.EVENT_TYPE_PREV_SESSION_NATIVE_CRASH_PROTOBUF;
        map2.put(enumC9420rb9, 26);
        EnumC9420rb enumC9420rb10 = EnumC9420rb.EVENT_TYPE_CURRENT_SESSION_NATIVE_CRASH_PROTOBUF;
        map2.put(enumC9420rb10, 26);
        EnumC9420rb enumC9420rb11 = EnumC9420rb.EVENT_TYPE_EXCEPTION_USER_PROTOBUF;
        map2.put(enumC9420rb11, 27);
        EnumC9420rb enumC9420rb12 = EnumC9420rb.EVENT_TYPE_EXCEPTION_USER_CUSTOM_PROTOBUF;
        map2.put(enumC9420rb12, 27);
        EnumC9420rb enumC9420rb13 = EnumC9420rb.EVENT_TYPE_FIRST_ACTIVATION;
        map2.put(enumC9420rb13, 13);
        EnumC9420rb enumC9420rb14 = EnumC9420rb.EVENT_TYPE_START;
        map2.put(enumC9420rb14, 2);
        EnumC9420rb enumC9420rb15 = EnumC9420rb.EVENT_TYPE_APP_OPEN;
        map2.put(enumC9420rb15, 16);
        EnumC9420rb enumC9420rb16 = EnumC9420rb.EVENT_TYPE_APP_UPDATE;
        map2.put(enumC9420rb16, 17);
        EnumC9420rb enumC9420rb17 = EnumC9420rb.EVENT_TYPE_PERMISSIONS;
        map2.put(enumC9420rb17, 18);
        EnumC9420rb enumC9420rb18 = EnumC9420rb.EVENT_TYPE_APP_FEATURES;
        map2.put(enumC9420rb18, 19);
        EnumC9420rb enumC9420rb19 = EnumC9420rb.EVENT_TYPE_SEND_USER_PROFILE;
        map2.put(enumC9420rb19, 20);
        EnumC9420rb enumC9420rb20 = EnumC9420rb.EVENT_TYPE_SEND_REVENUE_EVENT;
        map2.put(enumC9420rb20, 21);
        EnumC9420rb enumC9420rb21 = EnumC9420rb.EVENT_TYPE_SEND_AD_REVENUE_EVENT;
        map2.put(enumC9420rb21, 40);
        EnumC9420rb enumC9420rb22 = EnumC9420rb.EVENT_TYPE_SEND_ECOMMERCE_EVENT;
        map2.put(enumC9420rb22, 35);
        map2.put(EnumC9420rb.EVENT_TYPE_CLEANUP, 29);
        EnumC9420rb enumC9420rb23 = EnumC9420rb.EVENT_TYPE_WEBVIEW_SYNC;
        map2.put(enumC9420rb23, 38);
        EnumC9420rb enumC9420rb24 = EnumC9420rb.EVENT_CLIENT_EXTERNAL_ATTRIBUTION;
        map2.put(enumC9420rb24, 42);
        f40854c = Collections.unmodifiableMap(map2);
        HashMap map3 = new HashMap();
        C8506I8 c8506i8 = new C8506I8();
        C8662O8 c8662o8 = new C8662O8(new C8817U8());
        C8532J8 c8532j8 = new C8532J8();
        C9386q3 c9386q3 = new C9386q3(new C8817U8());
        C8556K6 c8556k6 = new C8556K6(c9386q3, new C9536vn(), new C8817U8());
        C9225jo c9225jo = new C9225jo(new C8817U8());
        C9008bg c9008bg = new C9008bg();
        C9132g9 c9132g9M24570a = C9158h9.m24570a();
        c9132g9M24570a.f40899b = c9008bg;
        c9132g9M24570a.f40900c = c9008bg;
        C9158h9 c9158h9 = new C9158h9(c9132g9M24570a);
        C9132g9 c9132g9M24570a2 = C9158h9.m24570a();
        c9132g9M24570a2.f40899b = c8662o8;
        C9158h9 c9158h10 = new C9158h9(c9132g9M24570a2);
        C9132g9 c9132g9M24570a3 = C9158h9.m24570a();
        c9132g9M24570a3.f40899b = c9386q3;
        C9158h9 c9158h11 = new C9158h9(c9132g9M24570a3);
        C9132g9 c9132g9M24570a4 = C9158h9.m24570a();
        c9132g9M24570a4.f40899b = c9225jo;
        C9158h9 c9158h12 = new C9158h9(c9132g9M24570a4);
        C9132g9 c9132g9M24570a5 = C9158h9.m24570a();
        c9132g9M24570a5.f40898a = c8506i8;
        C9158h9 c9158h13 = new C9158h9(c9132g9M24570a5);
        C9132g9 c9132g9M24570a6 = C9158h9.m24570a();
        c9132g9M24570a6.f40899b = new C8600Lo(new C8662O8());
        C9158h9 c9158h14 = new C9158h9(c9132g9M24570a6);
        map3.put(enumC9420rb2, c9158h10);
        C9132g9 c9132g9M24570a7 = C9158h9.m24570a();
        c9132g9M24570a7.f40899b = new C9061dg();
        map3.put(enumC9420rb3, new C9158h9(c9132g9M24570a7));
        C9132g9 c9132g9M24570a8 = C9158h9.m24570a();
        c9132g9M24570a8.f40898a = c8506i8;
        c9132g9M24570a8.f40899b = c8532j8;
        c9132g9M24570a8.f40902e = new C9235k8();
        c9132g9M24570a8.f40903f = new C9261l8();
        map3.put(enumC9420rb4, new C9158h9(c9132g9M24570a8));
        map3.put(enumC9420rb9, c9158h9);
        map3.put(enumC9420rb10, c9158h9);
        map3.put(enumC9420rb11, c9158h11);
        map3.put(enumC9420rb12, c9158h11);
        map3.put(enumC9420rb5, c9158h11);
        map3.put(enumC9420rb6, c9158h11);
        map3.put(enumC9420rb7, c9158h11);
        map3.put(enumC9420rb8, c9158h11);
        C9132g9 c9132g9M24570a9 = C9158h9.m24570a();
        c9132g9M24570a9.f40898a = new C8506I8();
        c9132g9M24570a9.f40899b = c9386q3;
        map3.put(enumC9420rb14, new C9158h9(c9132g9M24570a9));
        EnumC9420rb enumC9420rb25 = EnumC9420rb.EVENT_TYPE_CUSTOM_EVENT;
        C9132g9 c9132g9M24570a10 = C9158h9.m24570a();
        c9132g9M24570a10.f40899b = c8556k6;
        c9132g9M24570a10.f40901d = new C9087eg();
        map3.put(enumC9420rb25, new C9158h9(c9132g9M24570a10));
        map3.put(enumC9420rb15, c9158h10);
        map3.put(enumC9420rb17, c9158h13);
        map3.put(enumC9420rb18, c9158h13);
        map3.put(enumC9420rb19, c9158h11);
        map3.put(enumC9420rb20, c9158h11);
        map3.put(enumC9420rb21, c9158h11);
        map3.put(enumC9420rb22, c9158h12);
        map3.put(enumC9420rb, c9158h14);
        map3.put(enumC9420rb16, c9158h14);
        map3.put(enumC9420rb13, c9158h10);
        map3.put(enumC9420rb23, c9158h10);
        map3.put(enumC9420rb24, c9158h11);
        f40855d = Collections.unmodifiableMap(map3);
    }

    /* JADX INFO: renamed from: a */
    public static C9522v9 m24522a(Long l, Long l2, Boolean bool) {
        C9522v9 c9522v9 = new C9522v9();
        if (l != null) {
            c9522v9.f41992a = l.longValue();
            c9522v9.f41993b = ((GregorianCalendar) Calendar.getInstance()).getTimeZone().getOffset(l.longValue() * 1000) / 1000;
        }
        if (l2 != null) {
            c9522v9.f41994c = l2.longValue();
        }
        if (bool != null) {
            c9522v9.f41995d = bool.booleanValue();
        }
        return c9522v9;
    }
}
