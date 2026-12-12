package com.applovin.impl;

import com.applovin.impl.sdk.C0490k;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0492m;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.l7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0348l7 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11462a;

    /* JADX INFO: renamed from: b */
    private boolean f11463b;

    /* JADX INFO: renamed from: c */
    private List f11464c;

    public C0348l7(C0491l c0491l) {
        this.f11462a = c0491l;
        C0275e5 c0275e5 = C0275e5.f10741I;
        this.f11463b = ((Boolean) c0491l.m7382a(c0275e5, Boolean.FALSE)).booleanValue() || C0569y.m8445a(C0491l.m7337p()).m8447a("applovin.sdk.is_test_environment") || AppLovinSdkUtils.isEmulator() || c0491l.m7340B().m7530U();
        c0491l.m7406c(c0275e5);
    }

    /* JADX INFO: renamed from: e */
    private void m5676e() {
        C0490k c0490kM7439u = this.f11462a.m7439u();
        boolean z = this.f11463b;
        List list = this.f11464c;
        if (z) {
            c0490kM7439u.m7287b(list);
        } else {
            c0490kM7439u.m7281a(list);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5677a() {
        this.f11462a.m7401b(C0275e5.f10741I, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: a */
    public void m5678a(String str) {
        if (StringUtils.isValidString(str)) {
            m5679a(Collections.singletonList(str));
        } else {
            m5679a((List) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5679a(List list) {
        List list2 = this.f11464c;
        if (list == null) {
            if (list2 == null) {
                return;
            }
        } else if (list.equals(list2)) {
            return;
        }
        this.f11464c = list;
        m5676e();
    }

    /* JADX INFO: renamed from: a */
    public void m5680a(JSONObject jSONObject) {
        if (this.f11463b) {
            return;
        }
        JSONArray jSONArrayM37490t = vqo.m37490t("test_mode_idfas", jSONObject);
        C0492m c0492mM7340B = this.f11462a.m7340B();
        boolean zM7530U = c0492mM7340B.m7530U();
        String strM8063a = c0492mM7340B.m7536f().m8063a();
        C0492m.b bVarM7525I = c0492mM7340B.m7525I();
        this.f11463b = zM7530U || JsonUtils.containsCaseInsensitiveString(strM8063a, jSONArrayM37490t) || JsonUtils.containsCaseInsensitiveString(bVarM7525I != null ? bVarM7525I.f12557a : null, jSONArrayM37490t);
    }

    /* JADX INFO: renamed from: b */
    public List m5681b() {
        return this.f11464c;
    }

    /* JADX INFO: renamed from: c */
    public boolean m5682c() {
        return this.f11463b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m5683d() {
        List list = this.f11464c;
        return (list == null || list.isEmpty()) ? false : true;
    }
}
