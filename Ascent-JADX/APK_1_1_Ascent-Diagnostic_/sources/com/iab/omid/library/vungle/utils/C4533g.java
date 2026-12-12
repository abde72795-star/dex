package com.iab.omid.library.vungle.utils;

import android.text.TextUtils;
import com.iab.omid.library.vungle.Omid;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.adsession.CreativeType;
import com.iab.omid.library.vungle.adsession.ImpressionType;
import com.iab.omid.library.vungle.adsession.Owner;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4533g {
    /* JADX INFO: renamed from: a */
    public static void m10213a() {
        if (Omid.isActive()) {
            return;
        }
        guv.m21655B("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m10214a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
        if (owner == Owner.NONE) {
            khv.m27192x("Impression owner is none");
            return;
        }
        if (creativeType == CreativeType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            khv.m27192x("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        } else if (impressionType == ImpressionType.DEFINED_BY_JAVASCRIPT && owner == Owner.NATIVE) {
            khv.m27192x("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10215a(C4486a c4486a) {
        m10221d(c4486a);
        m10219b(c4486a);
    }

    /* JADX INFO: renamed from: a */
    public static void m10216a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        khv.m27192x(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m10217a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        khv.m27192x(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m10218a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            khv.m27192x(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10219b(C4486a c4486a) {
        if (c4486a.m9983i()) {
            guv.m21655B("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m10220c(C4486a c4486a) {
        if (c4486a.m9986l()) {
            guv.m21655B("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m10221d(C4486a c4486a) {
        if (c4486a.m9986l()) {
            return;
        }
        guv.m21655B("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m10222e(C4486a c4486a) {
        if (c4486a.m9984j()) {
            return;
        }
        guv.m21655B("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m10223f(C4486a c4486a) {
        if (c4486a.m9985k()) {
            return;
        }
        guv.m21655B("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m10224g(C4486a c4486a) {
        if (c4486a.m9978d().m10149c() == null) {
            return;
        }
        guv.m21655B("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m10225h(C4486a c4486a) {
        if (c4486a.m9978d().m10150d() == null) {
            return;
        }
        guv.m21655B("MediaEvents already exists for AdSession");
    }
}
