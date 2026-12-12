package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;

/* JADX INFO: renamed from: com.applovin.impl.q0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0436q0 {

    /* JADX INFO: renamed from: a */
    private static final a f12033a = new a("Age Restricted User", C0275e5.f10770r);

    /* JADX INFO: renamed from: b */
    private static final a f12034b = new a("Has User Consent", C0275e5.f10769q);

    /* JADX INFO: renamed from: c */
    private static final a f12035c = new a("\"Do Not Sell\"", C0275e5.f10771s);

    /* JADX INFO: renamed from: com.applovin.impl.q0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final String f12036a;

        /* JADX INFO: renamed from: b */
        private final C0275e5 f12037b;

        public a(String str, C0275e5 c0275e5) {
            this.f12036a = str;
            this.f12037b = c0275e5;
        }

        /* JADX INFO: renamed from: a */
        public String m6512a() {
            return this.f12036a;
        }

        /* JADX INFO: renamed from: a */
        public String m6513a(Context context) {
            Boolean boolM6514b = m6514b(context);
            return boolM6514b != null ? boolM6514b.toString() : "No value set";
        }

        /* JADX INFO: renamed from: b */
        public Boolean m6514b(Context context) {
            C0275e5 c0275e5 = this.f12037b;
            if (context != null) {
                return (Boolean) C0286f5.m5005a(c0275e5, (Object) null, context);
            }
            C0512p.m7778h("AppLovinSdk", "Failed to get value for key: " + c0275e5);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static a m6503a() {
        return f12035c;
    }

    /* JADX INFO: renamed from: a */
    public static String m6504a(Context context) {
        return m6505a(f12034b, context).concat(m6505a(f12035c, context));
    }

    /* JADX INFO: renamed from: a */
    private static String m6505a(a aVar, Context context) {
        return "\n" + aVar.f12036a + " - " + aVar.m6513a(context);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m6506a(C0275e5 c0275e5, Boolean bool, Context context) {
        if (context == null) {
            C0512p.m7778h("AppLovinSdk", "Failed to update compliance value for key: " + c0275e5);
            return false;
        }
        try {
            Boolean bool2 = (Boolean) C0286f5.m5005a(c0275e5, (Object) null, context);
            C0286f5.m5011b(c0275e5, bool, context);
            return bool2 == null || bool2 != bool;
        } catch (Throwable th) {
            C0512p.m7775c("ComplianceManager", "Unable to update compliance", th);
            C0491l c0491l = C0491l.f12448F0;
            if (c0491l != null) {
                c0491l.m7345E().m6787a("ComplianceManager", "updateCompliance", th);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6507a(boolean z, Context context) {
        return m6506a(C0275e5.f10771s, Boolean.valueOf(z), context);
    }

    /* JADX INFO: renamed from: b */
    public static a m6508b() {
        return f12034b;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6509b(boolean z, Context context) {
        return m6506a(C0275e5.f10769q, Boolean.valueOf(z), context);
    }

    /* JADX INFO: renamed from: c */
    public static a m6510c() {
        return f12033a;
    }
}
