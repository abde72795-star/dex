package com.applovin.impl;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.text.TextUtils;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.atk;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.ybw;
import p000.ysk;

/* JADX INFO: renamed from: com.applovin.impl.s3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0459s3 extends AbstractViewOnClickListenerC0552w2 implements AppLovinCommunicatorSubscriber, C0237b0.a {

    /* JADX INFO: renamed from: A */
    private List f12172A;

    /* JADX INFO: renamed from: B */
    private List f12173B;

    /* JADX INFO: renamed from: C */
    private List f12174C;

    /* JADX INFO: renamed from: D */
    private List f12175D;

    /* JADX INFO: renamed from: e */
    private C0491l f12176e;

    /* JADX INFO: renamed from: f */
    private List f12177f;

    /* JADX INFO: renamed from: g */
    private List f12178g;

    /* JADX INFO: renamed from: h */
    private List f12179h;

    /* JADX INFO: renamed from: i */
    private List f12180i;

    /* JADX INFO: renamed from: j */
    private String f12181j;

    /* JADX INFO: renamed from: k */
    private String f12182k;

    /* JADX INFO: renamed from: l */
    private String f12183l;

    /* JADX INFO: renamed from: m */
    private boolean f12184m;

    /* JADX INFO: renamed from: n */
    private final StringBuilder f12185n;

    /* JADX INFO: renamed from: o */
    private final AtomicBoolean f12186o;

    /* JADX INFO: renamed from: p */
    private boolean f12187p;

    /* JADX INFO: renamed from: q */
    private List f12188q;

    /* JADX INFO: renamed from: r */
    private List f12189r;

    /* JADX INFO: renamed from: s */
    private List f12190s;

    /* JADX INFO: renamed from: t */
    private List f12191t;

    /* JADX INFO: renamed from: u */
    private List f12192u;

    /* JADX INFO: renamed from: v */
    private List f12193v;

    /* JADX INFO: renamed from: w */
    private List f12194w;

    /* JADX INFO: renamed from: x */
    private List f12195x;

    /* JADX INFO: renamed from: y */
    private List f12196y;

    /* JADX INFO: renamed from: z */
    private List f12197z;

    /* JADX INFO: renamed from: com.applovin.impl.s3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f12198a;

        static {
            int[] iArr = new int[C0237b0.b.values().length];
            f12198a = iArr;
            try {
                iArr[C0237b0.b.APP_DETAILS_NOT_FOUND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f12198a[C0237b0.b.INVALID_DEVELOPER_URI.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f12198a[C0237b0.b.APPADSTXT_NOT_FOUND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f12198a[C0237b0.b.MISSING_APPLOVIN_ENTRIES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f12198a[C0237b0.b.MISSING_NON_APPLOVIN_ENTRIES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        AD_UNITS,
        SELECT_LIVE_NETWORKS,
        SELECT_TEST_MODE_NETWORKS,
        INITIALIZATION_AD_UNITS,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum c {
        SUCCESS,
        WARNING,
        ERROR
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum d {
        CMP,
        NETWORK_CONSENT_STATUSES,
        DO_NOT_SELL,
        COUNT
    }

    /* JADX INFO: renamed from: com.applovin.impl.s3$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum e {
        APP_INFO,
        MAX,
        PRIVACY,
        ADS,
        EVENTS,
        INCOMPLETE_NETWORKS,
        COMPLETED_NETWORKS,
        MISSING_NETWORKS,
        COUNT
    }

    public C0459s3(Context context) {
        super(context);
        this.f12185n = new StringBuilder("");
        this.f12186o = new AtomicBoolean();
        this.f12188q = new ArrayList();
        this.f12189r = new ArrayList();
        this.f12190s = new ArrayList();
        this.f12191t = new ArrayList();
        this.f12192u = new ArrayList();
        this.f12193v = new ArrayList();
        this.f12194w = new ArrayList();
        this.f12195x = new ArrayList();
        this.f12196y = new ArrayList();
        this.f12197z = new ArrayList();
        this.f12172A = new ArrayList();
        this.f12173B = new ArrayList();
        this.f12174C = new ArrayList();
        this.f12175D = new ArrayList();
    }

    /* JADX INFO: renamed from: A */
    private void m6800A() {
        StringBuilder sbM36356s = u3a.m36356s("\n========== MEDIATION DEBUGGER ==========", "\n========== APP INFO ==========");
        sbM36356s.append("\nDev Build - " + AbstractC0537u7.m8021c(this.f12176e));
        sbM36356s.append("\nTest Mode - ".concat(this.f12176e.m7440u0().m5682c() ? "enabled" : "disabled"));
        sbM36356s.append("\nTarget SDK - " + ((HashMap) this.f12176e.m7340B().m7524H()).get("target_sdk"));
        sbM36356s.append("\n========== MAX ==========");
        String str = AppLovinSdk.VERSION;
        String str2 = (String) this.f12176e.m7380a(C0253c5.f10344W3);
        String strM5406b = C0320j.m5406b();
        sbM36356s.append("\nSDK Version - " + str);
        StringBuilder sb = new StringBuilder("\nPlugin Version - ");
        if (!StringUtils.isValidString(str2)) {
            str2 = "None";
        }
        sb.append(str2);
        sbM36356s.append(sb.toString());
        StringBuilder sb2 = new StringBuilder("\nAd Review Version - ");
        if (!StringUtils.isValidString(strM5406b)) {
            strM5406b = "Disabled";
        }
        sb2.append(strM5406b);
        sbM36356s.append(sb2.toString());
        if (this.f12176e.m7357K0()) {
            String strM7961a = AbstractC0537u7.m7961a(this.f12176e.m7430p0());
            StringBuilder sb3 = new StringBuilder("\nUnity Version - ");
            sb3.append(StringUtils.isValidString(strM7961a) ? strM7961a : "None");
            sbM36356s.append(sb3.toString());
        }
        sbM36356s.append("\n========== PRIVACY ==========");
        sbM36356s.append(AbstractC0436q0.m6504a(this.f13011a));
        sbM36356s.append(this.f12176e.m7447y().m8090e());
        sbM36356s.append("\n========== CMP (CONSENT MANAGEMENT PLATFORM) ==========");
        sbM36356s.append(this.f12176e.m7438t0().m5036i());
        sbM36356s.append("\n========== NETWORK CONSENT STATUSES ==========");
        Iterator it = ((ArrayList) m6829d()).iterator();
        while (it.hasNext()) {
            sbM36356s.append(((C0298g7) it.next()).m5176e());
        }
        sbM36356s.append("\n========== NETWORKS ==========");
        Iterator it2 = this.f12189r.iterator();
        while (it2.hasNext()) {
            m6809a(sbM36356s, ((C0314i3) it2.next()).m5322j());
        }
        Iterator it3 = this.f12188q.iterator();
        while (it3.hasNext()) {
            m6809a(sbM36356s, ((C0314i3) it3.next()).m5322j());
        }
        sbM36356s.append("\n========== AD UNITS ==========");
        Iterator it4 = this.f12178g.iterator();
        while (it4.hasNext()) {
            m6809a(sbM36356s, ((C0398n) it4.next()).m6233e());
        }
        sbM36356s.append("\n========== END ==========");
        C0512p.m7777g("MediationDebuggerListAdapter", sbM36356s.toString());
        this.f12185n.append(sbM36356s.toString());
    }

    /* JADX INFO: renamed from: a */
    private c m6801a(C0237b0.b bVar) {
        int i = a.f12198a[bVar.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            return c.ERROR;
        }
        return i != 5 ? c.ERROR : c.WARNING;
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m6802a(String str) {
        C0542v2.b bVarM8109a = C0542v2.m8109a();
        if (!this.f12176e.m7440u0().m5682c()) {
            bVarM8109a.m8121a(this.f13011a);
        }
        C0542v2.b bVarM8133d = bVarM8109a.m8133d((StringUtils.isValidString(str) ? "" : "Select ").concat("Live Network"));
        if (this.f12176e.m7440u0().m5682c()) {
            str = "Enable";
        }
        return bVarM8133d.m8131c(str).m8130c(-16776961).m8123a("Ad loads are not supported while Test Mode is enabled. Please restart the app and make sure your GAID has not been enabled for test mode and that you are not on an emulator.").m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m6803a(String str, c cVar) {
        int i;
        int color;
        if (cVar == c.SUCCESS) {
            i = atk.applovin_ic_check_mark_bordered;
            color = this.f13011a.getColor(ysk.applovin_sdk_checkmarkColor);
        } else {
            c cVar2 = c.WARNING;
            Context context = this.f13011a;
            if (cVar == cVar2) {
                i = atk.applovin_ic_warning;
                color = context.getColor(ysk.applovin_sdk_warningColor);
            } else {
                i = atk.applovin_ic_x_mark;
                color = context.getColor(ysk.applovin_sdk_xmarkColor);
            }
        }
        return C0542v2.m8109a().m8133d("app-ads.txt").m8120a(i).m8126b(color).m8128b("app-ads.txt").m8123a(str).m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: a */
    private C0542v2 m6804a(boolean z) {
        return C0542v2.m8109a().m8133d("Java 8").m8120a(z ? atk.applovin_ic_check_mark_bordered : atk.applovin_ic_x_mark).m8126b(this.f13011a.getColor(z ? ysk.applovin_sdk_checkmarkColor : ysk.applovin_sdk_xmarkColor)).m8128b("Upgrade to Java 8").m8123a("For optimal performance, please enable Java 8 support. This will be required in a future SDK release. See: https://support.axon.ai/en/max/android/overview/integration").m8124a(!z).m8125a();
    }

    /* JADX INFO: renamed from: a */
    private String m6805a(C0237b0.b bVar, String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            str = "app-ads.txt URL";
        }
        int i = a.f12198a[bVar.ordinal()];
        if (i == 1) {
            return "Could not retrieve app details from the Play Store for this package name. Check back once this app has been published on the Play Store.";
        }
        if (i == 2) {
            return "Unable to find a valid developer URL from the Play Store listing.";
        }
        if (i == 3) {
            return pxh.m33565r("Unable to find app-ads.txt file or parse entries of the file at ", str, ".\n\nFor more information, please visit Account -> App-Ads.txt Info at:\nhttps://dash.applovin.com/o/account?r=2#app_ads_txt");
        }
        if (i != 4) {
            return i != 5 ? "" : pxh.m33565r("Text file at ", str, " is missing some of the suggested lines.\n\nFor more information, please visit Account -> App-Ads.txt Info at:\nhttps://dash.applovin.com/o/account?r=2#app_ads_txt");
        }
        return vqo.m37484n("Text file at ", str, " is missing the required AppLovin line:\n\n", str2, "\n\nFor more information, please visit Account -> App-Ads.txt Info at:\nhttps://dash.applovin.com/o/account?r=2#app_ads_txt");
    }

    /* JADX INFO: renamed from: a */
    private String m6806a(List list, boolean z) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (z) {
            for (C0572y2 c0572y2 : this.f12191t) {
                if (list.equals(c0572y2.m8526b())) {
                    return c0572y2.m8525a();
                }
            }
            for (C0572y2 c0572y3 : this.f12192u) {
                if (list.equals(c0572y3.m8526b())) {
                    return c0572y3.m8525a();
                }
            }
        } else {
            for (C0314i3 c0314i3 : this.f12193v) {
                if (list.equals(c0314i3.m5333u())) {
                    return c0314i3.m5319g();
                }
            }
        }
        return String.join(io.appmetrica.analytics.coreutils.internal.StringUtils.COMMA, list);
    }

    /* JADX INFO: renamed from: a */
    private List m6807a(String str, String str2) {
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(C0542v2.m8109a().m8133d("View Ad Units (" + this.f12178g.size() + ")").m8121a(this.f13011a).m8124a(true).m8125a());
        arrayList.add(m6802a(str));
        arrayList.add(m6810b(str2));
        if (!this.f12179h.isEmpty()) {
            arrayList.add(C0542v2.m8109a().m8133d("Selective Init Ad Units (" + this.f12179h.size() + ")").m8121a(this.f13011a).m8124a(true).m8125a());
        }
        arrayList.add(C0542v2.m8109a().m8133d("Test Mode Enabled").m8131c(String.valueOf(this.f12176e.m7440u0().m5682c())).m8125a());
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m6808a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0274e4((C0314i3) it.next(), this.f13011a));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private void m6809a(StringBuilder sb, String str) {
        String string = sb.toString();
        if (str.length() + string.length() >= ((Integer) this.f12176e.m7380a(C0253c5.f10523r)).intValue()) {
            C0512p.m7777g("MediationDebuggerListAdapter", string);
            this.f12185n.append(string);
            sb.setLength(1);
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: b */
    private C0542v2 m6810b(String str) {
        C0542v2.b bVarM8109a = C0542v2.m8109a();
        if (this.f12176e.m7440u0().m5682c()) {
            bVarM8109a.m8121a(this.f13011a);
        }
        C0542v2.b bVarM8133d = bVarM8109a.m8133d((StringUtils.isValidString(str) ? "" : "Select ").concat("Test Mode Network"));
        if (!this.f12176e.m7440u0().m5682c()) {
            str = "Enable";
        }
        return bVarM8133d.m8131c(str).m8130c(-16776961).m8123a("Please re-launch the app to enable test mode. This will allow the selection of test mode networks.").m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: b */
    private C0542v2 m6811b(String str, String str2) {
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d(str);
        if (StringUtils.isValidString(str2)) {
            bVarM8133d.m8131c(str2);
        } else {
            bVarM8133d.m8120a(atk.applovin_ic_x_mark);
            bVarM8133d.m8126b(this.f13011a.getColor(ysk.applovin_sdk_xmarkColor));
        }
        return bVarM8133d.m8125a();
    }

    /* JADX INFO: renamed from: b */
    private void m6812b(List list) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0408o c0408oM6234f = ((C0398n) it.next()).m6234f();
            Iterator it2 = c0408oM6234f.m6274a().iterator();
            while (it2.hasNext()) {
                hashSet.add(((C0417o8) it2.next()).m6365b());
            }
            Iterator it3 = c0408oM6234f.m6278e().iterator();
            while (it3.hasNext()) {
                hashSet2.add(((C0417o8) it3.next()).m6365b());
            }
        }
        this.f12191t = new ArrayList(hashSet);
        this.f12192u = new ArrayList(hashSet2);
        Collections.sort(this.f12191t);
        Collections.sort(this.f12192u);
    }

    /* JADX INFO: renamed from: c */
    private void m6813c(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0314i3 c0314i3 = (C0314i3) it.next();
            if (!c0314i3.m5309G()) {
                if (c0314i3.m5329q() == C0314i3.a.INCOMPLETE_INTEGRATION || c0314i3.m5329q() == C0314i3.a.INVALID_INTEGRATION) {
                    this.f12188q.add(c0314i3);
                } else if (c0314i3.m5329q() == C0314i3.a.COMPLETE) {
                    this.f12189r.add(c0314i3);
                } else if (c0314i3.m5329q() == C0314i3.a.MISSING) {
                    this.f12190s.add(c0314i3);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m6814d(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0314i3 c0314i3 = (C0314i3) it.next();
            if (c0314i3.m5337y() == C0314i3.b.READY) {
                this.f12193v.add(c0314i3);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private C0542v2 m6815e() {
        String strM37488r;
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d("Ad Review Version");
        String strM5406b = C0320j.m5406b();
        if (StringUtils.isValidString(strM5406b)) {
            String strM5404a = C0320j.m5404a();
            if (!StringUtils.isValidString(strM5404a) || strM5404a.equals(this.f12176e.m7422k0())) {
                strM37488r = null;
            } else {
                strM37488r = vqo.m37488r(new StringBuilder("MAX Ad Review integrated with wrong SDK key. Please check that your "), this.f12176e.m7357K0() ? "SDK key is downloaded" : "Gradle plugin snippet is integrated", " from the correct account.");
            }
        } else {
            strM37488r = "Integrating MAX Ad review is OPTIONAL. This feature gives developers unprecedented transparency into the creatives the users see in their apps.";
        }
        if (strM37488r != null) {
            bVarM8133d.m8128b("MAX Ad Review").m8123a(strM37488r).m8120a(atk.applovin_ic_x_mark).m8126b(this.f13011a.getColor(ysk.applovin_sdk_xmarkColor)).m8124a(true);
        } else {
            bVarM8133d.m8131c(strM5406b);
        }
        return bVarM8133d.m8125a();
    }

    /* JADX INFO: renamed from: g */
    private List m6816g() {
        boolean zM5682c = this.f12176e.m7440u0().m5682c();
        List listM5681b = this.f12176e.m7440u0().m5681b();
        return zM5682c ? m6807a((String) null, m6806a(listM5681b, false)) : m6807a(m6806a(listM5681b, true), (String) null);
    }

    /* JADX INFO: renamed from: j */
    private List m6817j() {
        ArrayList arrayList = new ArrayList(7);
        PackageInfo packageInfoM7952a = AbstractC0537u7.m7952a(this.f13011a, 0);
        String str = packageInfoM7952a != null ? packageInfoM7952a.versionName : null;
        arrayList.add(C0542v2.m8109a().m8133d("Package Name").m8131c(this.f13011a.getPackageName()).m8125a());
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d("App Version");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        arrayList.add(bVarM8133d.m8131c(str).m8125a());
        arrayList.add(C0542v2.m8109a().m8133d("OS").m8131c(AbstractC0537u7.m8025d()).m8125a());
        arrayList.add(C0542v2.m8109a().m8133d("Account").m8131c(StringUtils.isValidString(this.f12183l) ? this.f12183l : "None").m8125a());
        arrayList.add(C0542v2.m8109a().m8133d("Mediation Provider").m8131c(StringUtils.isValidString(this.f12176e.m7375X()) ? this.f12176e.m7375X() : "None").m8125a());
        arrayList.add(C0542v2.m8109a().m8133d("OM SDK Version").m8131c(this.f12176e.m7414g0().m6342c()).m8125a());
        arrayList.add(m6804a(C0491l.m7289I0()));
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    private C0542v2 m6818l() {
        String strM5032d = this.f12176e.m7438t0().m5032d();
        boolean zIsValidString = StringUtils.isValidString(strM5032d);
        boolean zIsValidString2 = StringUtils.isValidString(this.f12176e.m7438t0().m5037j());
        C0542v2.b bVarM8133d = C0542v2.m8110a(C0542v2.c.DETAIL).m8133d("CMP (Consent Management Platform)");
        if (!zIsValidString) {
            strM5032d = zIsValidString2 ? "Unknown" : "None";
        }
        C0542v2.b bVarM8131c = bVarM8133d.m8131c(strM5032d);
        if (this.f12184m) {
            bVarM8131c.m8124a(true);
            if (zIsValidString2) {
                bVarM8131c.m8121a(this.f13011a);
            } else {
                bVarM8131c.m8128b("TC Data Not Found");
                bVarM8131c.m8123a("By January 16, 2024, if you use Google AdMob or Google Ad Manager, you must also use a Google-certified CMP. Test your app in EEA and UK regions to ensure that this warning doesn't appear in those regions.\n\nFor more details, see:\nhttps://support.google.com/admob/answer/13554116");
                boolean z = this.f12176e.m7443w().getConsentFlowUserGeography() == AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR;
                bVarM8131c.m8120a(z ? atk.applovin_ic_x_mark : atk.applovin_ic_warning);
                bVarM8131c.m8126b(this.f13011a.getColor(z ? ysk.applovin_sdk_xmarkColor : ysk.applovin_sdk_warningColor));
            }
        }
        return bVarM8131c.m8125a();
    }

    /* JADX INFO: renamed from: m */
    private C0542v2 m6819m() {
        return C0542v2.m8109a().m8133d("MAX Terms and Privacy Policy Flow").m8121a(this.f13011a).m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: n */
    private List m6820n() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(C0542v2.m8109a().m8133d("View Axon Events").m8121a(this.f13011a).m8124a(true).m8125a());
        return arrayList;
    }

    /* JADX INFO: renamed from: o */
    private C0542v2 m6821o() {
        boolean zHasSupportedCmp = this.f12176e.m7437t().hasSupportedCmp();
        return C0542v2.m8109a().m8133d("Google UMP SDK").m8120a(zHasSupportedCmp ? atk.applovin_ic_check_mark_bordered : atk.applovin_ic_x_mark).m8126b(this.f13011a.getColor(zHasSupportedCmp ? ysk.applovin_sdk_checkmarkColor : ysk.applovin_sdk_xmarkColor)).m8128b("Google UMP SDK").m8123a("In order to use MAX Terms and Privacy Policy Flow, you must add the Google User Messaging Platform SDK as a dependency.\n\nFor more details, see:\nhttps://support.axon.ai/en/max/android/overview/terms-and-privacy-policy-flow").m8124a(!zHasSupportedCmp).m8125a();
    }

    /* JADX INFO: renamed from: r */
    private List m6822r() {
        ArrayList arrayList = new ArrayList(7);
        arrayList.add(C0542v2.m8109a().m8133d("SDK Version").m8131c(AppLovinSdk.VERSION).m8125a());
        String str = (String) this.f12176e.m7380a(C0253c5.f10344W3);
        C0542v2.b bVarM8133d = C0542v2.m8109a().m8133d("Plugin Version");
        if (!StringUtils.isValidString(str)) {
            str = "None";
        }
        arrayList.add(bVarM8133d.m8131c(str).m8125a());
        arrayList.add(m6815e());
        if (this.f12176e.m7357K0()) {
            String strM7961a = AbstractC0537u7.m7961a(this.f12176e.m7430p0());
            arrayList.add(m6811b("Unity Version", StringUtils.isValidString(strM7961a) ? strM7961a : "None"));
        }
        if (this.f12176e.m7447y().m8095j()) {
            arrayList.add(m6819m());
            arrayList.add(m6821o());
            return arrayList;
        }
        if (this.f12176e.m7447y().m8097l()) {
            arrayList.add(m6825v());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: s */
    private C0542v2 m6823s() {
        return C0542v2.m8109a().m8133d("Network Consent Statuses").m8121a(this.f13011a).m8124a(true).m8125a();
    }

    /* JADX INFO: renamed from: t */
    private List m6824t() {
        ArrayList arrayList = new ArrayList(d.COUNT.ordinal());
        arrayList.add(m6818l());
        if (StringUtils.isValidString(this.f12176e.m7438t0().m5037j())) {
            arrayList.add(m6823s());
        } else {
            arrayList.add(new C0554w4(AbstractC0436q0.m6508b(), false, this.f13011a));
        }
        arrayList.add(new C0554w4(AbstractC0436q0.m6503a(), true, this.f13011a));
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    private C0542v2 m6825v() {
        return C0542v2.m8109a().m8133d("Terms Flow").m8120a(atk.applovin_ic_x_mark).m8126b(this.f13011a.getColor(ysk.applovin_sdk_xmarkColor)).m8128b("Terms Flow has been replaced").m8123a(this.f12176e.m7447y().m8092g()).m8124a(true).m8125a();
    }

    @Override // com.applovin.impl.C0237b0.a
    /* JADX INFO: renamed from: a */
    public void mo4536a(C0237b0.b bVar, String str) {
        if (bVar != C0237b0.b.APP_DETAILS_NOT_FOUND) {
            this.f12195x.add(m6803a(m6805a(bVar, str, null), m6801a(bVar)));
            m8245c();
        } else {
            this.f12176e.getClass();
            if (C0512p.m7771a()) {
                this.f12176e.m7364Q().m7782a("MediationDebuggerListAdapter", "Could not retrieve app details for this package name; app-ads.txt row will not show on the mediation debugger.");
            }
        }
    }

    @Override // com.applovin.impl.C0237b0.a
    /* JADX INFO: renamed from: a */
    public void mo4537a(C0579z c0579z, String str) {
        String strM6805a;
        c cVarM6801a;
        c cVar;
        String strM33565r;
        ArrayList<C0200a0> arrayList = (ArrayList) C0237b0.m4530a(c0579z, this.f12180i);
        if (arrayList.isEmpty()) {
            strM33565r = pxh.m33565r("All required entries found at ", str, ".");
            cVar = c.SUCCESS;
        } else {
            C0200a0 c0200a0 = null;
            for (C0200a0 c0200a1 : arrayList) {
                this.f12176e.getClass();
                if (C0512p.m7771a()) {
                    this.f12176e.m7364Q().m7785b("MediationDebuggerListAdapter", str + " is missing a required entry: " + c0200a1.m4212d());
                }
                if (c0200a1.m4215g()) {
                    c0200a0 = c0200a1;
                }
            }
            if (c0200a0 != null) {
                C0237b0.b bVar = C0237b0.b.MISSING_APPLOVIN_ENTRIES;
                strM6805a = m6805a(bVar, str, c0200a0.m4212d());
                cVarM6801a = m6801a(bVar);
            } else {
                C0237b0.b bVar2 = C0237b0.b.MISSING_NON_APPLOVIN_ENTRIES;
                strM6805a = m6805a(bVar2, str, null);
                cVarM6801a = m6801a(bVar2);
            }
            String str2 = strM6805a;
            cVar = cVarM6801a;
            strM33565r = str2;
        }
        this.f12195x.add(m6803a(strM33565r, cVar));
        m8245c();
    }

    /* JADX INFO: renamed from: a */
    public void m6826a(List list, List list2, List list3, List list4, String str, String str2, String str3, boolean z, C0491l c0491l) {
        this.f12176e = c0491l;
        this.f12177f = list;
        this.f12178g = list2;
        this.f12179h = list3;
        this.f12180i = list4;
        this.f12181j = str;
        this.f12182k = str2;
        this.f12183l = str3;
        this.f12184m = z;
        if (list != null && this.f12186o.compareAndSet(false, true)) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                c0491l.m7364Q().m7782a("MediationDebuggerListAdapter", "Populating networks...");
            }
            m6813c(list);
            m6812b(list2);
            m6814d(this.f12189r);
            this.f12194w.addAll(m6817j());
            this.f12195x.addAll(m6822r());
            this.f12196y.addAll(m6824t());
            this.f12197z.addAll(m6816g());
            this.f12172A.addAll(m6820n());
            this.f12173B = m6808a(this.f12188q);
            this.f12174C = m6808a(this.f12189r);
            this.f12175D = m6808a(this.f12190s);
            ArrayList arrayList = new ArrayList(3);
            arrayList.add("privacy_setting_updated");
            arrayList.add("network_sdk_version_updated");
            arrayList.add("live_networks_updated");
            arrayList.add("test_mode_networks_updated");
            AppLovinCommunicator.getInstance(this.f13011a).subscribe(this, arrayList);
            m6800A();
        }
        ybw ybwVar = new ybw();
        ybwVar.f117735c = this;
        AppLovinSdkUtils.runOnUiThread(ybwVar);
    }

    /* JADX INFO: renamed from: a */
    public boolean m6827a(C0542v2 c0542v2) {
        if (c0542v2.mo5478k() == null) {
            return false;
        }
        return "MAX Terms and Privacy Policy Flow".equals(c0542v2.mo5478k().toString());
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: b */
    public int mo4740b() {
        return e.COUNT.ordinal();
    }

    /* JADX INFO: renamed from: b */
    public void m6828b(boolean z) {
        this.f12187p = z;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: c */
    public List mo4741c(int i) {
        if (i == e.APP_INFO.ordinal()) {
            return this.f12194w;
        }
        if (i == e.MAX.ordinal()) {
            return this.f12195x;
        }
        if (i == e.PRIVACY.ordinal()) {
            return this.f12196y;
        }
        if (i == e.ADS.ordinal()) {
            return this.f12197z;
        }
        if (i == e.EVENTS.ordinal()) {
            return this.f12172A;
        }
        if (i == e.INCOMPLETE_NETWORKS.ordinal()) {
            return this.f12173B;
        }
        return i == e.COMPLETED_NETWORKS.ordinal() ? this.f12174C : this.f12175D;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: d */
    public int mo4742d(int i) {
        if (i == e.APP_INFO.ordinal()) {
            return this.f12194w.size();
        }
        if (i == e.MAX.ordinal()) {
            return this.f12195x.size();
        }
        if (i == e.PRIVACY.ordinal()) {
            return this.f12196y.size();
        }
        if (i == e.ADS.ordinal()) {
            return this.f12197z.size();
        }
        if (i == e.EVENTS.ordinal()) {
            if (this.f12176e.m7349G().isAxonEventTracked()) {
                return this.f12172A.size();
            }
            return 0;
        }
        if (i == e.INCOMPLETE_NETWORKS.ordinal()) {
            return this.f12173B.size();
        }
        return i == e.COMPLETED_NETWORKS.ordinal() ? this.f12174C.size() : this.f12175D.size();
    }

    /* JADX INFO: renamed from: d */
    public List m6829d() {
        ArrayList<C0298g7> arrayList = new ArrayList();
        Iterator it = this.f12177f.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0314i3) it.next()).m5332t());
        }
        String strM5038k = this.f12176e.m7438t0().m5038k();
        if (strM5038k != null) {
            String strM5030c = this.f12176e.m7438t0().m5030c();
            for (C0298g7 c0298g7 : arrayList) {
                if (c0298g7.m5177f() == C0298g7.a.TCF_VENDOR && c0298g7.m5175d() != null) {
                    c0298g7.m5172a(Boolean.valueOf(AbstractC0318i7.m5388a(strM5038k, c0298g7.m5175d().intValue() - 1)));
                } else if (c0298g7.m5177f() == C0298g7.a.ATP_NETWORK && c0298g7.m5175d() != null) {
                    c0298g7.m5172a(AbstractC0318i7.m5386a(c0298g7.m5175d().intValue(), strM5030c));
                }
            }
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((C0298g7) it2.next()).m5172a(null);
            }
        }
        return arrayList;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: e */
    public C0542v2 mo4743e(int i) {
        if (i == e.APP_INFO.ordinal()) {
            return new C0205a5("APP INFO");
        }
        if (i == e.MAX.ordinal()) {
            return new C0205a5("MAX");
        }
        if (i == e.PRIVACY.ordinal()) {
            return new C0205a5("PRIVACY");
        }
        if (i == e.ADS.ordinal()) {
            return new C0205a5("ADS");
        }
        if (i == e.EVENTS.ordinal()) {
            return new C0205a5("EVENTS");
        }
        if (i == e.INCOMPLETE_NETWORKS.ordinal()) {
            return new C0205a5("INCOMPLETE SDK INTEGRATIONS");
        }
        return i == e.COMPLETED_NETWORKS.ordinal() ? new C0205a5("COMPLETED SDK INTEGRATIONS") : new C0205a5("MISSING SDK INTEGRATIONS");
    }

    /* JADX INFO: renamed from: f */
    public List m6830f() {
        return this.f12178g;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "MediationDebuggerListAdapter";
    }

    /* JADX INFO: renamed from: h */
    public String m6831h() {
        return this.f12182k;
    }

    /* JADX INFO: renamed from: i */
    public String m6832i() {
        return this.f12181j;
    }

    /* JADX INFO: renamed from: k */
    public List m6833k() {
        return this.f12191t;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("privacy_setting_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f12196y = m6824t();
            m8245c();
            return;
        }
        if ("network_sdk_version_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f12173B = m6808a(this.f12188q);
            this.f12174C = m6808a(this.f12189r);
            m8245c();
        } else if ("live_networks_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f12197z = m6807a(m6806a((List) appLovinCommunicatorMessage.getMessageData().getStringArrayList("live_networks"), true), (String) null);
            m8245c();
        } else if ("test_mode_networks_updated".equals(appLovinCommunicatorMessage.getTopic())) {
            this.f12197z = m6807a((String) null, m6806a((List) appLovinCommunicatorMessage.getMessageData().getStringArrayList("test_mode_networks"), false));
            m8245c();
        }
    }

    /* JADX INFO: renamed from: p */
    public List m6834p() {
        return this.f12179h;
    }

    /* JADX INFO: renamed from: q */
    public String m6835q() {
        return this.f12185n.toString();
    }

    public String toString() {
        return "MediationDebuggerListAdapter{isInitialized=" + this.f12186o.get() + "}";
    }

    /* JADX INFO: renamed from: u */
    public C0491l m6836u() {
        return this.f12176e;
    }

    /* JADX INFO: renamed from: w */
    public List m6837w() {
        return this.f12193v;
    }

    /* JADX INFO: renamed from: x */
    public List m6838x() {
        return this.f12192u;
    }

    /* JADX INFO: renamed from: y */
    public boolean m6839y() {
        return this.f12187p;
    }

    /* JADX INFO: renamed from: z */
    public boolean m6840z() {
        return this.f12186o.get();
    }
}
