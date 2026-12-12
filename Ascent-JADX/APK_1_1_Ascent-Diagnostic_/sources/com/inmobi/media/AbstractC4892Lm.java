package com.inmobi.media;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Reflection;
import p000.u3e;

/* JADX INFO: renamed from: com.inmobi.media.Lm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4892Lm {

    /* JADX INFO: renamed from: a */
    public static C5958y1 f16682a;

    /* JADX INFO: renamed from: a */
    public static void m10825a() {
        try {
            m10828c();
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10826a(boolean z) {
        C5958y1 c5958y1 = f16682a;
        if (c5958y1 == null) {
            return;
        }
        if (z) {
            c5958y1.f19552b = null;
        } else if (c5958y1.f19552b == null) {
            AbstractC5641mk.f18641h.submit(new u3e());
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10827b() {
    }

    /* JADX INFO: renamed from: c */
    public static void m10828c() {
        boolean z;
        boolean zBooleanValue;
        C5958y1 c5958y1;
        try {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                C5958y1 c5958y2 = new C5958y1();
                try {
                    Reflection.getOrCreateKotlinClass(AdvertisingIdClient.class).getSimpleName();
                    try {
                        AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
                        c5958y2.f19552b = advertisingIdInfo.getId();
                        c5958y2.m12242a(advertisingIdInfo.isLimitAdTrackingEnabled());
                        f16682a = c5958y2;
                        Boolean bool = AbstractC5667ni.f18729b;
                        if (bool == null) {
                            Context context2 = AbstractC5641mk.f18634a;
                            z = false;
                            if (context2 != null) {
                                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                                AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context2, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
                            }
                            Boolean bool2 = AbstractC5667ni.f18729b;
                            if (bool2 != null) {
                                zBooleanValue = bool2.booleanValue();
                            }
                            if (z || (c5958y1 = f16682a) == null) {
                                return;
                            }
                            c5958y1.f19552b = null;
                            return;
                            e.getMessage();
                        }
                        zBooleanValue = bool.booleanValue();
                        z = zBooleanValue;
                        if (z) {
                            return;
                        } else {
                            return;
                        }
                    } catch (Throwable th) {
                        th.getMessage();
                        return;
                    }
                } catch (NoClassDefFoundError unused) {
                    return;
                }
                e.getMessage();
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m10829d() {
        m10828c();
    }
}
