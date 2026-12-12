package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9639zm {

    /* JADX INFO: renamed from: a */
    public static final Set f42288a = SetsKt.setOf((Object[]) new String[]{"appmetrica_clids", StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH, StartupParamsCallback.APPMETRICA_DEVICE_ID, "appmetrica_get_ad_url", "appmetrica_report_ad_url", StartupParamsCallback.APPMETRICA_UUID});

    /* JADX INFO: renamed from: b */
    public static final SystemTimeProvider f42289b = new SystemTimeProvider();

    /* JADX INFO: renamed from: c */
    public static final C8734R3 f42290c = new C8734R3();

    /* JADX WARN: Code duplicated, block: B:50:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final boolean m25476a(C8390Dm c8390Dm, Collection collection, Map map, Function0 function0) {
        boolean zM25477a;
        if (collection != null && !collection.isEmpty() && !collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                switch (str.hashCode()) {
                    case -1367801046:
                        if (str.equals(StartupParamsCallback.APPMETRICA_UUID)) {
                            zM25477a = m25477a(c8390Dm.f39297d);
                            if (!zM25477a) {
                                return false;
                            }
                        }
                        break;
                    case 155670667:
                        if (str.equals("appmetrica_get_ad_url")) {
                            zM25477a = m25477a(c8390Dm.f39303j);
                            if (!zM25477a) {
                                return false;
                            }
                        }
                        break;
                    case 299713912:
                        if (str.equals(StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH)) {
                            zM25477a = m25477a(c8390Dm.f39295b);
                            if (!zM25477a) {
                                return false;
                            }
                        }
                        break;
                    case 530949152:
                        if (str.equals("appmetrica_clids")) {
                            C8734R3 c8734r3 = f42290c;
                            C8657O3 c8657o3 = (C8657O3) function0.invoke();
                            c8734r3.getClass();
                            zM25477a = C8734R3.m24059a(map, c8390Dm, c8657o3);
                            if (!zM25477a) {
                                return false;
                            }
                        }
                        break;
                    case 703740463:
                        if (str.equals("appmetrica_report_ad_url")) {
                            zM25477a = m25477a(c8390Dm.f39304k);
                            if (!zM25477a) {
                                return false;
                            }
                        }
                        break;
                    case 1117383061:
                        if (str.equals(StartupParamsCallback.APPMETRICA_DEVICE_ID)) {
                            zM25477a = m25477a(c8390Dm.f39294a);
                            if (!zM25477a) {
                                return false;
                            }
                        }
                        break;
                }
                if (c8390Dm.f39317x) {
                    return false;
                }
                if (f42289b.currentTimeSeconds() > c8390Dm.f39309p + ((long) c8390Dm.f39291A.f40625a)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m25477a(String str) {
        return !(str == null || str.length() == 0);
    }
}
