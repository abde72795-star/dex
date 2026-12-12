package com.iab.omid.library.inmobi.utils;

import android.text.TextUtils;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.g */
/* JADX INFO: loaded from: classes3.dex */
public class C4465g {
    /* JADX INFO: renamed from: a */
    public static void m9894a() {
        if (Omid.isActive()) {
            return;
        }
        guv.m21655B("Method called before OM SDK activation");
    }

    /* JADX INFO: renamed from: a */
    public static void m9895a(Owner owner, CreativeType creativeType, ImpressionType impressionType) {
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
    public static void m9896a(C4434a c4434a) {
        m9902d(c4434a);
        m9900b(c4434a);
    }

    /* JADX INFO: renamed from: a */
    public static void m9897a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        khv.m27192x(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m9898a(String str, int i, String str2) {
        if (str.length() <= i) {
            return;
        }
        khv.m27192x(str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m9899a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            khv.m27192x(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9900b(C4434a c4434a) {
        if (c4434a.m9722i()) {
            guv.m21655B("AdSession is finished");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m9901c(C4434a c4434a) {
        if (c4434a.m9725l()) {
            guv.m21655B("AdSession is started");
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m9902d(C4434a c4434a) {
        if (c4434a.m9725l()) {
            return;
        }
        guv.m21655B("AdSession is not started");
    }

    /* JADX INFO: renamed from: e */
    public static void m9903e(C4434a c4434a) {
        if (c4434a.m9723j()) {
            return;
        }
        guv.m21655B("Impression event is not expected from the Native AdSession");
    }

    /* JADX INFO: renamed from: f */
    public static void m9904f(C4434a c4434a) {
        if (c4434a.m9724k()) {
            return;
        }
        guv.m21655B("Cannot create MediaEvents for JavaScript AdSession");
    }

    /* JADX INFO: renamed from: g */
    public static void m9905g(C4434a c4434a) {
        if (c4434a.m9717d().m9848c() == null) {
            return;
        }
        guv.m21655B("AdEvents already exists for AdSession");
    }

    /* JADX INFO: renamed from: h */
    public static void m9906h(C4434a c4434a) {
        if (c4434a.m9717d().m9849d() == null) {
            return;
        }
        guv.m21655B("MediaEvents already exists for AdSession");
    }
}
