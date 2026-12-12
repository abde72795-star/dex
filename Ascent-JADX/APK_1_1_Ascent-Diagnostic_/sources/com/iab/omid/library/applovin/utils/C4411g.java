package com.iab.omid.library.applovin.utils;

import android.text.TextUtils;
import com.iab.omid.library.applovin.Omid;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.g */
/* JADX INFO: loaded from: classes3.dex */
public class C4411g {
    /* JADX INFO: renamed from: a */
    public static void m9631a() {
        if (Omid.isActive()) {
            return;
        }
        guv.m21655B("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m9632a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m9633a(C4366a c4366a) {
        m9639d(c4366a);
        m9637b(c4366a);
    }

    /* JADX INFO: renamed from: a */
    public static void m9634a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        khv.m27192x(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m9635a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        khv.m27192x(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m9636a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            khv.m27192x(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9637b(C4366a c4366a) {
        if (c4366a.m9414i()) {
            guv.m21655B("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m9638c(C4366a c4366a) {
        if (c4366a.m9417l()) {
            guv.m21655B("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m9639d(C4366a c4366a) {
        if (c4366a.m9417l()) {
            return;
        }
        guv.m21655B("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m9640e(C4366a c4366a) {
        if (c4366a.m9415j()) {
            return;
        }
        guv.m21655B("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m9641f(C4366a c4366a) {
        if (c4366a.m9416k()) {
            return;
        }
        guv.m21655B("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m9642g(C4366a c4366a) {
        if (c4366a.m9409d().m9576c() == null) {
            return;
        }
        guv.m21655B("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m9643h(C4366a c4366a) {
        if (c4366a.m9409d().m9577d() == null) {
            return;
        }
        guv.m21655B("MediaEvents already exists for AdSession");
    }
}
