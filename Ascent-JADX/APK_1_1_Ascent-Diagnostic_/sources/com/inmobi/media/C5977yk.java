package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.C5977yk;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;

/* JADX INFO: renamed from: com.inmobi.media.yk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5977yk {

    /* JADX INFO: renamed from: d */
    public static String f19596d;

    /* JADX INFO: renamed from: e */
    public static boolean f19597e;

    /* JADX INFO: renamed from: f */
    public static long f19598f;

    /* JADX INFO: renamed from: k */
    public static long f19603k;

    /* JADX INFO: renamed from: l */
    public static long f19604l;

    /* JADX INFO: renamed from: m */
    public static long f19605m;

    /* JADX INFO: renamed from: n */
    public static long f19606n;

    /* JADX INFO: renamed from: o */
    public static final C4657Db f19607o;

    /* JADX INFO: renamed from: p */
    public static final C5314b2 f19608p;

    /* JADX INFO: renamed from: q */
    public static final C5314b2 f19609q;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f19594b = {Reflection.property1(new PropertyReference1Impl(C5977yk.class, "sessionCnt", "getSessionCnt()I", 0)), Reflection.property1(new PropertyReference1Impl(C5977yk.class, "userRetention", "getUserRetention()I", 0))};

    /* JADX INFO: renamed from: a */
    public static final C5977yk f19593a = new C5977yk();

    /* JADX INFO: renamed from: c */
    public static final String f19595c = "yk";

    /* JADX INFO: renamed from: g */
    public static final List f19599g = CollectionsKt.m27405H(0, 0, 0, 0);

    /* JADX INFO: renamed from: h */
    public static final AtomicBoolean f19600h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i */
    public static final Channel f19601i = ChannelKt.Channel$default(-1, null, null, 6, null);

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f19602j = new AtomicBoolean(false);

    static {
        final byte b = 0;
        final byte b2 = 1;
        int i = -1;
        C4657Db c4657DbM10429a = null;
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            c4657DbM10429a = AbstractC4629Cb.m10429a(context, "session_pref_file");
        }
        f19607o = c4657DbM10429a;
        Function0 function0 = new Function0() { // from class: knw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int iM12262c;
                switch (b) {
                    case 0:
                        iM12262c = C5977yk.m12262c();
                        break;
                    default:
                        iM12262c = C5977yk.m12263d();
                        break;
                }
                return Integer.valueOf(iM12262c);
            }
        };
        int i2 = 12;
        f19608p = new C5314b2(i, function0, i2);
        f19609q = new C5314b2(i, new Function0() { // from class: knw
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int iM12262c;
                switch (b2) {
                    case 0:
                        iM12262c = C5977yk.m12262c();
                        break;
                    default:
                        iM12262c = C5977yk.m12263d();
                        break;
                }
                return Integer.valueOf(iM12262c);
            }
        }, i2);
    }

    /* JADX INFO: renamed from: a */
    public static void m12258a() {
        f19602j.set(false);
    }

    /* JADX INFO: renamed from: a */
    public static void m12259a(String str, Boolean bool) {
        if (Intrinsics.areEqual(str, "banner") && m12261b().getSigControlList().contains(1)) {
            List list = f19599g;
            list.set(0, Integer.valueOf(Integer.min(((Number) list.get(0)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (Intrinsics.areEqual(str, "int") && !Intrinsics.areEqual(bool, Boolean.TRUE) && m12261b().getSigControlList().contains(2)) {
            List list2 = f19599g;
            list2.set(1, Integer.valueOf(Integer.min(((Number) list2.get(1)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (Intrinsics.areEqual(str, "native") && m12261b().getSigControlList().contains(4)) {
            List list3 = f19599g;
            list3.set(3, Integer.valueOf(Integer.min(((Number) list3.get(3)).intValue() + 1, Integer.MAX_VALUE)));
        }
        if (Intrinsics.areEqual(bool, Boolean.TRUE) && m12261b().getSigControlList().contains(3)) {
            List list4 = f19599g;
            list4.set(2, Integer.valueOf(Integer.min(((Number) list4.get(2)).intValue() + 1, Integer.MAX_VALUE)));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12260a(boolean z) {
        if (AbstractC4834Jk.m10759a().getSessionEnabled()) {
            f19596d = UUID.randomUUID().toString();
        }
    }

    /* JADX INFO: renamed from: b */
    public static SignalsConfig.SessionConfig m12261b() {
        return ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getSession();
    }

    /* JADX INFO: renamed from: c */
    public static final int m12262c() {
        f19593a.getClass();
        C4657Db c4657Db = f19607o;
        if (c4657Db == null) {
            return 0;
        }
        return c4657Db.f15954a.getInt("cnt", 0);
    }

    /* JADX INFO: renamed from: d */
    public static final int m12263d() {
        f19593a.getClass();
        C4657Db c4657Db = f19607o;
        if (c4657Db == null) {
            return 0;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        return Integer.min((int) ((jCurrentTimeMillis - c4657Db.f15954a.getLong("u-ret", jCurrentTimeMillis)) / 86400000), Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: e */
    public static void m12264e() {
        if (m12261b().isForegroundBackgroundModelEnabled() && f19602j.get() && f19605m <= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            f19606n = (jCurrentTimeMillis - f19604l) + f19606n;
            f19605m = jCurrentTimeMillis;
            m12261b().getTimeoutSeconds();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m12265f() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicBoolean atomicBoolean = f19602j;
        if (!atomicBoolean.get()) {
            m12260a(true);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            f19603k = jCurrentTimeMillis2;
            f19604l = jCurrentTimeMillis2;
            f19605m = 0L;
            f19606n = 0L;
            Collections.fill(f19599g, 0);
            atomicBoolean.set(true);
            f19601i.mo48484trySendJP2dKIU(Unit.INSTANCE);
            m12266g();
            return;
        }
        long j = f19605m;
        if (j == 0) {
            return;
        }
        if (jCurrentTimeMillis - j < m12261b().getTimeoutMillis()) {
            f19604l = jCurrentTimeMillis;
            f19605m = 0L;
            return;
        }
        m12258a();
        m12260a(true);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        f19603k = jCurrentTimeMillis3;
        f19604l = jCurrentTimeMillis3;
        f19605m = 0L;
        f19606n = 0L;
        Collections.fill(f19599g, 0);
        atomicBoolean.set(true);
        f19601i.mo48484trySendJP2dKIU(Unit.INSTANCE);
        m12266g();
    }

    /* JADX INFO: renamed from: g */
    public static void m12266g() {
        if (m12261b().getSigControlList().contains(5)) {
            C4657Db c4657Db = f19607o;
            if (c4657Db != null) {
                c4657Db.m10447a("cnt", Integer.min(c4657Db.f15954a.getInt("cnt", 0) + 1, Integer.MAX_VALUE), false);
            }
            f19608p.m11397a();
        }
        if (m12261b().getSigControlList().contains(6)) {
            C4657Db c4657Db2 = f19607o;
            if (c4657Db2 != null && !c4657Db2.f15954a.contains("u-ret")) {
                c4657Db2.m10448a("u-ret", System.currentTimeMillis(), false);
            }
            f19609q.m11397a();
        }
    }
}
