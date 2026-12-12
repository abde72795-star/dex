package com.applovin.impl;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.applovin.impl.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0539v {

    /* JADX INFO: renamed from: a */
    private static boolean f12813a = true;

    /* JADX INFO: renamed from: b */
    private static final Object f12814b = new Object();

    /* JADX INFO: renamed from: c */
    private static final Collection f12815c = new HashSet();

    /* JADX INFO: renamed from: d */
    private static boolean f12816d = false;

    /* JADX INFO: renamed from: e */
    private static a f12817e = null;

    /* JADX INFO: renamed from: com.applovin.impl.v$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private boolean f12818a;

        /* JADX INFO: renamed from: b */
        private String f12819b = "";

        /* JADX INFO: renamed from: c */
        private EnumC11824a f12820c = EnumC11824a.NOT_SET;

        /* JADX INFO: renamed from: com.applovin.impl.v$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum EnumC11824a {
            NOT_SET("dnt_not_set"),
            ON("dnt_on"),
            OFF("dnt_off");


            /* JADX INFO: renamed from: a */
            private final String f12825a;

            EnumC11824a(String str) {
                this.f12825a = str;
            }

            /* JADX INFO: renamed from: b */
            public String m8071b() {
                return this.f12825a;
            }
        }

        /* JADX INFO: renamed from: a */
        public String m8063a() {
            return this.f12819b;
        }

        /* JADX INFO: renamed from: a */
        public void m8064a(EnumC11824a enumC11824a) {
            this.f12820c = enumC11824a;
        }

        /* JADX INFO: renamed from: a */
        public void m8065a(String str) {
            this.f12819b = str;
        }

        /* JADX INFO: renamed from: a */
        public void m8066a(boolean z) {
            this.f12818a = z;
        }

        /* JADX INFO: renamed from: a */
        public boolean m8067a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public EnumC11824a m8068b() {
            return this.f12820c;
        }

        /* JADX INFO: renamed from: c */
        public boolean m8069c() {
            return this.f12818a;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            if (!aVar.m8067a(this) || m8069c() != aVar.m8069c()) {
                return false;
            }
            String strM8063a = m8063a();
            String strM8063a2 = aVar.m8063a();
            if (strM8063a == null) {
                if (strM8063a2 != null) {
                    return false;
                }
            } else if (!strM8063a.equals(strM8063a2)) {
                return false;
            }
            EnumC11824a enumC11824aM8068b = m8068b();
            EnumC11824a enumC11824aM8068b2 = aVar.m8068b();
            if (enumC11824aM8068b == null) {
                return enumC11824aM8068b2 == null;
            }
            return enumC11824aM8068b.equals(enumC11824aM8068b2);
        }

        public int hashCode() {
            int i = m8069c() ? 79 : 97;
            String strM8063a = m8063a();
            int i2 = (i + 59) * 59;
            int iHashCode = strM8063a == null ? 43 : strM8063a.hashCode();
            EnumC11824a enumC11824aM8068b = m8068b();
            return ((i2 + iHashCode) * 59) + (enumC11824aM8068b != null ? enumC11824aM8068b.hashCode() : 43);
        }

        public String toString() {
            return "AdvertisingInfoCollector.AdvertisingIdInformation(adTrackingLimited=" + m8069c() + ", advertisingId=" + m8063a() + ", dntCode=" + m8068b() + ")";
        }
    }

    /* JADX INFO: renamed from: a */
    private static a m8059a(Context context) {
        a aVar;
        HashSet hashSet;
        int i = AbstractC0537u7.f12805j;
        Object obj = f12814b;
        synchronized (obj) {
            try {
                if (f12816d) {
                    return f12817e;
                }
                Collection collection = f12815c;
                boolean zIsEmpty = collection.isEmpty();
                CountDownLatch countDownLatch = new CountDownLatch(1);
                collection.add(countDownLatch);
                if (zIsEmpty) {
                    a aVarM8062c = m8062c(context);
                    synchronized (obj) {
                        f12816d = true;
                        f12817e = aVarM8062c;
                        hashSet = new HashSet(collection);
                        collection.clear();
                    }
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((CountDownLatch) it.next()).countDown();
                    }
                }
                try {
                    if (!countDownLatch.await(60L, TimeUnit.SECONDS)) {
                        C0512p.m7778h("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }: collection timeout");
                    }
                } catch (InterruptedException e) {
                    C0512p.m7775c("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }", e);
                }
                synchronized (f12814b) {
                    aVar = f12817e;
                }
                return aVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m8060a() {
        return AbstractC0537u7.m7995a("com.google.android.gms.ads.identifier.AdvertisingIdClient");
    }

    /* JADX INFO: renamed from: b */
    public static a m8061b(Context context) {
        return m8059a(context);
    }

    /* JADX INFO: renamed from: c */
    private static a m8062c(Context context) {
        a aVarCollectGoogleAdvertisingInfo = collectGoogleAdvertisingInfo(context);
        if (aVarCollectGoogleAdvertisingInfo == null) {
            aVarCollectGoogleAdvertisingInfo = collectFireOSAdvertisingInfo(context);
        }
        return aVarCollectGoogleAdvertisingInfo == null ? new a() : aVarCollectGoogleAdvertisingInfo;
    }

    private static a collectFireOSAdvertisingInfo(Context context) {
        if (f12813a) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                a aVar = new a();
                aVar.m8065a(StringUtils.emptyIfNull(Settings.Secure.getString(contentResolver, "advertising_id")));
                boolean z = Settings.Secure.getInt(contentResolver, CommonUrlParts.LIMIT_AD_TRACKING) != 0;
                aVar.m8066a(z);
                aVar.m8064a(z ? a.EnumC11824a.ON : a.EnumC11824a.OFF);
                return aVar;
            } catch (Settings.SettingNotFoundException e) {
                C0512p.m7775c("DataCollector", "Unable to determine if Fire OS limited ad tracking is turned on", e);
            } catch (Throwable th) {
                C0512p.m7775c("DataCollector", "Unable to collect Fire OS IDFA", th);
            }
        }
        f12813a = false;
        return null;
    }

    private static a collectGoogleAdvertisingInfo(Context context) {
        int i = AbstractC0537u7.f12805j;
        if (!m8060a()) {
            if (AppLovinSdkUtils.isFireOS(context)) {
                return null;
            }
            C0512p.m7778h("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }");
            return null;
        }
        try {
            a aVar = new a();
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            boolean zIsLimitAdTrackingEnabled = advertisingIdInfo.isLimitAdTrackingEnabled();
            aVar.m8066a(zIsLimitAdTrackingEnabled);
            aVar.m8064a(zIsLimitAdTrackingEnabled ? a.EnumC11824a.ON : a.EnumC11824a.OFF);
            aVar.m8065a(advertisingIdInfo.getId());
            return aVar;
        } catch (Throwable th) {
            if (AppLovinSdkUtils.isFireOS(context)) {
                return null;
            }
            C0512p.m7775c("DataCollector", "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you're sure you've integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }", th);
            return null;
        }
    }
}
