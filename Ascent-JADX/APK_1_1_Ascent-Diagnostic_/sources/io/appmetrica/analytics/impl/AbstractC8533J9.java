package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8533J9 {

    /* JADX INFO: renamed from: a */
    public static final Set f39685a;

    /* JADX INFO: renamed from: b */
    public static final EnumSet f39686b;

    /* JADX INFO: renamed from: c */
    public static final EnumSet f39687c;

    /* JADX INFO: renamed from: d */
    public static final EnumSet f39688d;

    /* JADX INFO: renamed from: e */
    public static final EnumSet f39689e;

    /* JADX INFO: renamed from: f */
    public static final EnumSet f39690f;

    /* JADX INFO: renamed from: g */
    public static final EnumSet f39691g;

    /* JADX INFO: renamed from: h */
    public static final EnumSet f39692h;

    /* JADX INFO: renamed from: i */
    public static final List f39693i;

    /* JADX INFO: renamed from: j */
    public static final List f39694j;

    static {
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_EXCEPTION_USER_PROTOBUF;
        EnumC9420rb enumC9420rb2 = EnumC9420rb.EVENT_TYPE_EXCEPTION_USER_CUSTOM_PROTOBUF;
        EnumC9420rb enumC9420rb3 = EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_PROTOBUF;
        EnumC9420rb enumC9420rb4 = EnumC9420rb.EVENT_TYPE_EXCEPTION_UNHANDLED_FROM_FILE;
        EnumC9420rb enumC9420rb5 = EnumC9420rb.EVENT_TYPE_PREV_SESSION_EXCEPTION_UNHANDLED_FROM_FILE;
        EnumC9420rb enumC9420rb6 = EnumC9420rb.EVENT_TYPE_ANR;
        f39685a = CollectionUtils.unmodifiableSetOf(5892, 5896, 5891, 5889, 5890, 5968);
        EnumC9420rb enumC9420rb7 = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        EnumC9420rb enumC9420rb8 = EnumC9420rb.EVENT_TYPE_PURGE_BUFFER;
        EnumC9420rb enumC9420rb9 = EnumC9420rb.EVENT_TYPE_SEND_REFERRER;
        EnumC9420rb enumC9420rb10 = EnumC9420rb.EVENT_TYPE_APP_ENVIRONMENT_UPDATED;
        EnumC9420rb enumC9420rb11 = EnumC9420rb.EVENT_TYPE_APP_ENVIRONMENT_CLEARED;
        EnumC9420rb enumC9420rb12 = EnumC9420rb.EVENT_TYPE_ACTIVATION;
        EnumC9420rb enumC9420rb13 = EnumC9420rb.EVENT_TYPE_PREV_SESSION_NATIVE_CRASH_PROTOBUF;
        EnumC9420rb enumC9420rb14 = EnumC9420rb.EVENT_TYPE_SET_SESSION_EXTRA;
        f39686b = EnumSet.of(enumC9420rb7, enumC9420rb8, enumC9420rb9, enumC9420rb10, enumC9420rb11, enumC9420rb12, enumC9420rb13, enumC9420rb5, enumC9420rb14);
        EnumC9420rb enumC9420rb15 = EnumC9420rb.EVENT_TYPE_UPDATE_FOREGROUND_TIME;
        EnumC9420rb enumC9420rb16 = EnumC9420rb.EVENT_TYPE_CURRENT_SESSION_NATIVE_CRASH_PROTOBUF;
        f39687c = EnumSet.of(enumC9420rb15, enumC9420rb4, enumC9420rb5, enumC9420rb13, enumC9420rb16);
        EnumC9420rb enumC9420rb17 = EnumC9420rb.EVENT_TYPE_REGULAR;
        f39688d = EnumSet.of(enumC9420rb4, enumC9420rb5, enumC9420rb3, enumC9420rb, enumC9420rb2, enumC9420rb16, enumC9420rb13, enumC9420rb17, EnumC9420rb.EVENT_CLIENT_EXTERNAL_ATTRIBUTION, EnumC9420rb.EVENT_TYPE_SEND_ECOMMERCE_EVENT, EnumC9420rb.EVENT_TYPE_SEND_REVENUE_EVENT, EnumC9420rb.EVENT_TYPE_SEND_AD_REVENUE_EVENT, enumC9420rb8, EnumC9420rb.EVENT_TYPE_INIT, EnumC9420rb.EVENT_TYPE_SEND_USER_PROFILE, EnumC9420rb.EVENT_TYPE_SET_USER_PROFILE_ID, enumC9420rb9, enumC9420rb10, enumC9420rb11, EnumC9420rb.EVENT_TYPE_FIRST_ACTIVATION, EnumC9420rb.EVENT_TYPE_START, EnumC9420rb.EVENT_TYPE_APP_OPEN, EnumC9420rb.EVENT_TYPE_APP_UPDATE, enumC9420rb6);
        f39689e = EnumSet.of(enumC9420rb17);
        f39690f = EnumSet.of(enumC9420rb17);
        f39691g = EnumSet.of(enumC9420rb13);
        f39692h = EnumSet.of(EnumC9420rb.EVENT_TYPE_ALIVE, enumC9420rb8, enumC9420rb14, enumC9420rb5, enumC9420rb13);
        f39693i = Arrays.asList(0, 6145, 4097, 8224);
        f39694j = Arrays.asList(12290);
    }
}
