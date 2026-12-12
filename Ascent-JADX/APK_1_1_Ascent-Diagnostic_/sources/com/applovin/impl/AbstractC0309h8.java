package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.network.C0509d;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TimeZone;
import p000.khv;

/* JADX INFO: renamed from: com.applovin.impl.h8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0309h8 {

    /* JADX INFO: renamed from: a */
    private static final DateFormat f11135a = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.US);

    /* JADX INFO: renamed from: b */
    private static final Random f11136b = new Random(System.currentTimeMillis());

    /* JADX INFO: renamed from: a */
    public static Uri m5245a(String str, long j, Uri uri, EnumC0208a8 enumC0208a8, C0491l c0491l) {
        if (!URLUtil.isValidUrl(str)) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastUtils", "Unable to replace macros in invalid URL string.");
            }
            return null;
        }
        try {
            String string = Integer.toString(enumC0208a8.m4318b());
            String strReplace = str.replace("[ERRORCODE]", string).replace("[REASON]", string);
            if (j >= 0) {
                strReplace = strReplace.replace("[CONTENTPLAYHEAD]", m5247a(j));
            }
            if (uri != null) {
                strReplace = strReplace.replace("[ASSETURI]", uri.toString());
            }
            return Uri.parse(strReplace.replace("[CACHEBUSTING]", m5246a()).replace("[TIMESTAMP]", m5260b()));
        } catch (Throwable th) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7783a("VastUtils", "Unable to replace macros in URL string " + str, th);
            }
            c0491l.m7345E().m6792a("VastUtils", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m5246a() {
        return Integer.toString(f11136b.nextInt(89999999) + 10000000);
    }

    /* JADX INFO: renamed from: a */
    private static String m5247a(long j) {
        if (j <= 0) {
            return "00:00:00.000";
        }
        return String.format(Locale.US, "%02d:%02d:%02d.000", Long.valueOf(j / 3600), Long.valueOf((j / 60) % 60), Long.valueOf(j % 60));
    }

    /* JADX INFO: renamed from: a */
    public static String m5248a(C0538u8 c0538u8, String str, String str2) {
        C0538u8 c0538u8M8056c = c0538u8.m8056c(str);
        if (c0538u8M8056c != null) {
            String strM8058d = c0538u8M8056c.m8058d();
            if (StringUtils.isValidString(strM8058d)) {
                return strM8058d;
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: a */
    public static String m5249a(AbstractC0587z7 abstractC0587z7) {
        C0538u8 c0538u8M8054b;
        if (abstractC0587z7 == null) {
            khv.m27192x("Unable to get resolution uri string for fetching the next wrapper or inline response in the chain");
            return null;
        }
        List listM8628a = abstractC0587z7.m8628a();
        int size = abstractC0587z7.m8628a().size();
        if (size <= 0 || (c0538u8M8054b = ((C0538u8) listM8628a.get(size - 1)).m8054b("VASTAdTagURI")) == null) {
            return null;
        }
        return c0538u8M8054b.m8058d();
    }

    /* JADX INFO: renamed from: a */
    private static HashSet m5250a(HashSet hashSet, List list, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0289f8 c0289f8M5040a = C0289f8.m5040a((C0538u8) it.next(), abstractC0587z7, c0491l);
                if (c0289f8M5040a != null) {
                    hashSet.add(c0289f8M5040a);
                }
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    private static Set m5251a(AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        if (abstractC0587z7 == null) {
            return null;
        }
        List<C0538u8> listM8628a = abstractC0587z7.m8628a();
        HashSet hashSet = new HashSet(listM8628a.size());
        for (C0538u8 c0538u8 : listM8628a) {
            C0538u8 c0538u8M8054b = c0538u8.m8054b("Wrapper");
            if (c0538u8M8054b == null) {
                c0538u8M8054b = c0538u8.m8054b("InLine");
            }
            m5250a(hashSet, c0538u8M8054b != null ? c0538u8M8054b.m8052a("Error") : c0538u8.m8052a("Error"), abstractC0587z7, c0491l);
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            c0491l.m7364Q().m7782a("VastUtils", "Retrieved " + hashSet.size() + " top level error trackers: " + hashSet);
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: a */
    public static void m5252a(C0538u8 c0538u8, Map map, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("Unable to render event trackers. No sdk specified.");
            return;
        }
        if (c0538u8 == null) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastUtils", "Unable to render event trackers; null node provided");
                return;
            }
            return;
        }
        if (map == null) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastUtils", "Unable to render event trackers; null event trackers provided");
                return;
            }
            return;
        }
        C0538u8 c0538u8M8056c = c0538u8.m8056c("TrackingEvents");
        if (c0538u8M8056c != null) {
            for (C0538u8 c0538u9 : (ArrayList) c0538u8M8056c.m8052a("Tracking")) {
                String str = (String) c0538u9.m8053a().get("event");
                if (StringUtils.isValidString(str)) {
                    C0289f8 c0289f8M5040a = C0289f8.m5040a(c0538u9, abstractC0587z7, c0491l);
                    if (c0289f8M5040a != null) {
                        Set set = (Set) map.get(str);
                        if (set != null) {
                            set.add(c0289f8M5040a);
                        } else {
                            HashSet hashSet = new HashSet();
                            hashSet.add(c0289f8M5040a);
                            map.put(str, hashSet);
                        }
                    }
                } else if (C0512p.m7771a()) {
                    c0491l.m7364Q().m7785b("VastUtils", "Could not find event for tracking node = " + c0538u9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5253a(AbstractC0587z7 abstractC0587z7, AppLovinAdLoadListener appLovinAdLoadListener, EnumC0208a8 enumC0208a8, int i, C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("Unable to handle failure. No sdk specified.");
            return;
        }
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        }
        Set setM5251a = m5251a(abstractC0587z7, c0491l);
        if (CollectionUtils.isEmpty(setM5251a)) {
            return;
        }
        m5256a(setM5251a, enumC0208a8, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static void m5254a(List list, Set set, AbstractC0587z7 abstractC0587z7, C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("Unable to render trackers. No sdk specified.");
            return;
        }
        if (list == null) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastUtils", "Unable to render trackers; null nodes provided");
            }
        } else if (set == null) {
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7785b("VastUtils", "Unable to render trackers; null trackers provided");
            }
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C0289f8 c0289f8M5040a = C0289f8.m5040a((C0538u8) it.next(), abstractC0587z7, c0491l);
                if (c0289f8M5040a != null) {
                    set.add(c0289f8M5040a);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5255a(Set set, long j, Uri uri, EnumC0208a8 enumC0208a8, C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("Unable to fire trackers. No sdk specified.");
            return;
        }
        if (set == null || set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C0289f8 c0289f8 = (C0289f8) it.next();
            long j2 = j;
            Uri uri2 = uri;
            EnumC0208a8 enumC0208a9 = enumC0208a8;
            C0491l c0491l2 = c0491l;
            Uri uriM5245a = m5245a(c0289f8.m5044c(), j2, uri2, enumC0208a9, c0491l2);
            if (uriM5245a != null) {
                c0491l2.m7416h0().m7678a(C0509d.m7685b().m7725d(uriM5245a.toString()).m7717a(false).m7721b(c0289f8.m5045d()).m7718a(), false);
            }
            j = j2;
            uri = uri2;
            enumC0208a8 = enumC0208a9;
            c0491l = c0491l2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5256a(Set set, EnumC0208a8 enumC0208a8, C0491l c0491l) {
        m5255a(set, -1L, (Uri) null, enumC0208a8, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static void m5257a(Set set, C0491l c0491l) {
        m5255a(set, -1L, (Uri) null, EnumC0208a8.UNSPECIFIED, c0491l);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5258a(C0538u8 c0538u8) {
        if (c0538u8 != null) {
            return c0538u8.m8054b("InLine") != null;
        }
        khv.m27192x("Unable to check if a given XmlNode contains an inline response");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5259a(C0547v7 c0547v7) {
        C0577y7 c0577y7M8159g1;
        C0267d8 c0267d8M8571e;
        if (c0547v7 == null || (c0577y7M8159g1 = c0547v7.m8159g1()) == null || (c0267d8M8571e = c0577y7M8159g1.m8571e()) == null) {
            return false;
        }
        return c0267d8M8571e.m4858c() != null || StringUtils.isValidString(c0267d8M8571e.m4857b());
    }

    /* JADX INFO: renamed from: b */
    private static String m5260b() {
        DateFormat dateFormat = f11135a;
        dateFormat.setTimeZone(TimeZone.getDefault());
        return dateFormat.format(new Date());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5261b(C0538u8 c0538u8) {
        if (c0538u8 != null) {
            return c0538u8.m8054b("Wrapper") != null;
        }
        khv.m27192x("Unable to check if a given XmlNode contains a wrapper response");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5262b(C0547v7 c0547v7) {
        C0319i8 c0319i8M8165p1;
        List listM5403g;
        return (c0547v7 == null || (c0319i8M8165p1 = c0547v7.m8165p1()) == null || (listM5403g = c0319i8M8165p1.m5403g()) == null || listM5403g.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static EnumC0208a8 m5263c(C0547v7 c0547v7) {
        if (m5262b(c0547v7) || m5259a(c0547v7)) {
            return null;
        }
        return EnumC0208a8.GENERAL_WRAPPER_ERROR;
    }
}
