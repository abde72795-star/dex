package com.applovin.impl;

import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.f7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SharedPreferencesOnSharedPreferenceChangeListenerC0288f7 implements SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    private final C0491l f10877a;

    /* JADX INFO: renamed from: b */
    private final SharedPreferences f10878b;

    /* JADX INFO: renamed from: c */
    private Integer f10879c;

    /* JADX INFO: renamed from: d */
    private Integer f10880d;

    /* JADX INFO: renamed from: e */
    private Integer f10881e;

    /* JADX INFO: renamed from: f */
    private String f10882f;

    /* JADX INFO: renamed from: g */
    private String f10883g;

    /* JADX INFO: renamed from: h */
    private String f10884h;

    /* JADX INFO: renamed from: i */
    private String f10885i;

    /* JADX INFO: renamed from: j */
    private String f10886j;

    public SharedPreferencesOnSharedPreferenceChangeListenerC0288f7(C0491l c0491l) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(C0491l.m7337p());
        this.f10878b = defaultSharedPreferences;
        this.f10877a = c0491l;
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(this);
        this.f10879c = m5021a(C0275e5.f10773u.m4893a());
        this.f10880d = m5021a(C0275e5.f10774v.m4893a());
        this.f10881e = m5025h();
        this.f10882f = (String) C0286f5.m5006a(C0275e5.f10776x, (Object) null, defaultSharedPreferences, false);
        this.f10883g = (String) C0286f5.m5006a(C0275e5.f10777y, (Object) null, defaultSharedPreferences, false);
        this.f10884h = (String) C0286f5.m5006a(C0275e5.f10778z, (Object) null, defaultSharedPreferences, false);
        this.f10885i = (String) C0286f5.m5006a(C0275e5.f10734B, (Object) null, defaultSharedPreferences, false);
        this.f10886j = (String) C0286f5.m5006a(C0275e5.f10736D, (Object) null, defaultSharedPreferences, false);
        m5024b(this.f10883g);
    }

    /* JADX INFO: renamed from: a */
    private Integer m5021a(String str) {
        if (this.f10878b.contains(str)) {
            Integer num = (Integer) C0286f5.m5008a(str, null, Integer.class, this.f10878b, false);
            if (num != null) {
                return num;
            }
            Long l = (Long) C0286f5.m5008a(str, null, Long.class, this.f10878b, false);
            if (l != null && l.longValue() >= -2147483648L && l.longValue() <= 2147483647L) {
                return Integer.valueOf(l.intValue());
            }
            String str2 = (String) C0286f5.m5008a(str, null, String.class, this.f10878b, false);
            if (str2 != null) {
                if (StringUtils.isNumeric(str2)) {
                    return Integer.valueOf(Integer.parseInt(str2));
                }
                this.f10877a.getClass();
                if (C0512p.m7771a()) {
                    this.f10877a.m7364Q().m7785b("TcfManager", vqo.m37484n("String value (", str2, ") for ", str, " is not numeric - storing value as null"));
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private String m5022a(String str, Object obj) {
        StringBuilder sbM33544A = pxh.m33544A("\n", str, " - ");
        sbM33544A.append(obj != null ? obj.toString() : "No value set");
        return sbM33544A.toString();
    }

    /* JADX INFO: renamed from: a */
    private void m5023a() {
        this.f10879c = null;
        this.f10881e = null;
        this.f10882f = null;
        this.f10883g = null;
        this.f10884h = null;
    }

    /* JADX INFO: renamed from: b */
    private void m5024b(String str) {
        this.f10877a.getClass();
        if (C0512p.m7771a()) {
            vqo.m37494x("Attempting to update consent from Additional Consent string: ", str, this.f10877a.m7364Q(), "TcfManager");
        }
        Boolean boolM5386a = AbstractC0318i7.m5386a(1301, str);
        C0491l c0491l = this.f10877a;
        if (boolM5386a == null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", "AC string is not valid or AppLovin was not listed on the CMP flow - no consent update");
                return;
            }
            return;
        }
        if (boolM5386a.booleanValue()) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", "Found AppLovin ID in the list of consented ATP IDs - setting user consent to true");
            }
            AbstractC0436q0.m6509b(true, C0491l.m7337p());
        } else {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", "Could not find AppLovin ID in the list of consented ATP IDs - setting user consent to false");
            }
            AbstractC0436q0.m6509b(false, C0491l.m7337p());
        }
        this.f10877a.m7369T0();
    }

    /* JADX INFO: renamed from: h */
    private Integer m5025h() {
        String strM4893a = C0275e5.f10775w.m4893a();
        if (this.f10878b.contains(strM4893a)) {
            Integer num = (Integer) C0286f5.m5008a(strM4893a, null, Integer.class, this.f10878b, false);
            if (num == null) {
                Long l = (Long) C0286f5.m5008a(strM4893a, null, Long.class, this.f10878b, false);
                if (l == null) {
                    Boolean bool = (Boolean) C0286f5.m5008a(strM4893a, null, Boolean.class, this.f10878b, false);
                    if (bool != null) {
                        return Integer.valueOf(bool.booleanValue() ? 1 : 0);
                    }
                    String str = (String) C0286f5.m5008a(strM4893a, null, String.class, this.f10878b, false);
                    if (str != null) {
                        if ("1".equals(str) || AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE.equals(str)) {
                            return 1;
                        }
                        if (CommonUrlParts.Values.FALSE_INTEGER.equals(str) || "false".equals(str)) {
                            return 0;
                        }
                        this.f10877a.getClass();
                        if (C0512p.m7771a()) {
                            this.f10877a.m7364Q().m7785b("TcfManager", vqo.m37484n("String value (", str, ") for ", strM4893a, " is invalid - setting GDPR Applies to null"));
                            return null;
                        }
                    }
                } else {
                    if (l.longValue() == 1 || l.longValue() == 0) {
                        return Integer.valueOf(l.intValue());
                    }
                    this.f10877a.getClass();
                    if (C0512p.m7771a()) {
                        this.f10877a.m7364Q().m7785b("TcfManager", "Long value (" + l + ") for " + strM4893a + " is invalid - setting GDPR Applies to null");
                        return null;
                    }
                }
            } else {
                if (num.intValue() == 1 || num.intValue() == 0) {
                    return num;
                }
                this.f10877a.getClass();
                if (C0512p.m7771a()) {
                    this.f10877a.m7364Q().m7785b("TcfManager", "Integer value (" + num + ") for " + strM4893a + " is invalid - setting GDPR Applies to null");
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public Boolean m5026a(int i) {
        return AbstractC0318i7.m5386a(i, this.f10883g);
    }

    /* JADX INFO: renamed from: b */
    public Boolean m5027b(int i) {
        String str = this.f10885i;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(AbstractC0318i7.m5388a(str, i - 1));
    }

    /* JADX INFO: renamed from: b */
    public boolean m5028b() {
        return AbstractC0318i7.m5387a(this.f10883g);
    }

    /* JADX INFO: renamed from: c */
    public Boolean m5029c(int i) {
        String str = this.f10886j;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(AbstractC0318i7.m5388a(str, i - 1));
    }

    /* JADX INFO: renamed from: c */
    public String m5030c() {
        return this.f10883g;
    }

    /* JADX INFO: renamed from: d */
    public Boolean m5031d(int i) {
        String str = this.f10884h;
        if (str == null) {
            return null;
        }
        return Boolean.valueOf(AbstractC0318i7.m5388a(str, i - 1));
    }

    /* JADX INFO: renamed from: d */
    public String m5032d() {
        return AbstractC0266d7.m4851a(this.f10879c);
    }

    /* JADX INFO: renamed from: e */
    public Integer m5033e() {
        return this.f10879c;
    }

    /* JADX INFO: renamed from: f */
    public Integer m5034f() {
        return this.f10880d;
    }

    /* JADX INFO: renamed from: g */
    public Integer m5035g() {
        return this.f10881e;
    }

    /* JADX INFO: renamed from: i */
    public String m5036i() {
        return m5022a("CMP Name", m5032d()) + m5022a("CMP SDK ID", this.f10879c) + m5022a("CMP SDK Version", this.f10880d) + m5022a(C0275e5.f10775w.m4893a(), this.f10881e) + m5022a(C0275e5.f10776x.m4893a(), this.f10882f) + m5022a(C0275e5.f10777y.m4893a(), this.f10883g);
    }

    /* JADX INFO: renamed from: j */
    public String m5037j() {
        return this.f10882f;
    }

    /* JADX INFO: renamed from: k */
    public String m5038k() {
        return this.f10884h;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str == null) {
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", "SharedPreferences are cleared - setting all stored TC data to null");
            }
            m5023a();
            return;
        }
        if (str.equals(C0275e5.f10773u.m4893a())) {
            this.f10879c = m5021a(str);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                C0512p c0512pM7364Q = this.f10877a.m7364Q();
                StringBuilder sbM33544A = pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: ");
                sbM33544A.append(this.f10879c);
                c0512pM7364Q.m7782a("TcfManager", sbM33544A.toString());
            }
            this.f10877a.m7369T0();
            return;
        }
        if (str.equals(C0275e5.f10774v.m4893a())) {
            this.f10880d = m5021a(str);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                C0512p c0512pM7364Q2 = this.f10877a.m7364Q();
                StringBuilder sbM33544A2 = pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: ");
                sbM33544A2.append(this.f10880d);
                c0512pM7364Q2.m7782a("TcfManager", sbM33544A2.toString());
                return;
            }
            return;
        }
        if (str.equals(C0275e5.f10775w.m4893a())) {
            this.f10881e = m5025h();
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                C0512p c0512pM7364Q3 = this.f10877a.m7364Q();
                StringBuilder sbM33544A3 = pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: ");
                sbM33544A3.append(this.f10881e);
                c0512pM7364Q3.m7782a("TcfManager", sbM33544A3.toString());
                return;
            }
            return;
        }
        if (str.equals(C0275e5.f10776x.m4893a())) {
            this.f10882f = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37495y(pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: "), this.f10882f, this.f10877a.m7364Q(), "TcfManager");
            }
            this.f10877a.m7369T0();
            return;
        }
        if (str.equals(C0275e5.f10777y.m4893a())) {
            this.f10883g = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37495y(pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: "), this.f10883g, this.f10877a.m7364Q(), "TcfManager");
            }
            m5024b(this.f10883g);
            return;
        }
        if (str.equals(C0275e5.f10778z.m4893a())) {
            this.f10884h = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37495y(pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: "), this.f10884h, this.f10877a.m7364Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.equals(C0275e5.f10733A.m4893a())) {
            String str2 = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", pxh.m33566s("SharedPreferences entry updated - key: ", str, ", value: ", str2));
                return;
            }
            return;
        }
        if (str.equals(C0275e5.f10734B.m4893a())) {
            this.f10885i = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37495y(pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: "), this.f10885i, this.f10877a.m7364Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.equals(C0275e5.f10735C.m4893a())) {
            String str3 = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", pxh.m33566s("SharedPreferences entry updated - key: ", str, ", value: ", str3));
                return;
            }
            return;
        }
        if (str.equals(C0275e5.f10736D.m4893a())) {
            this.f10886j = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                vqo.m37495y(pxh.m33544A("SharedPreferences entry updated - key: ", str, ", value: "), this.f10886j, this.f10877a.m7364Q(), "TcfManager");
                return;
            }
            return;
        }
        if (str.contains("IABTCF_PublisherRestrictions")) {
            String str4 = (String) C0286f5.m5007a(str, (Object) null, String.class, sharedPreferences);
            this.f10877a.getClass();
            if (C0512p.m7771a()) {
                this.f10877a.m7364Q().m7782a("TcfManager", pxh.m33566s("SharedPreferences entry updated - key: ", str, ", value: ", str4));
            }
        }
    }
}
