package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.mediation.MaxAdFormat;

/* JADX INFO: renamed from: com.applovin.impl.x3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0563x3 {

    /* JADX INFO: renamed from: a */
    private a f13054a;

    /* JADX INFO: renamed from: b */
    private String f13055b;

    /* JADX INFO: renamed from: com.applovin.impl.x3$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        AD_UNIT_ID,
        AD_FORMAT,
        AD
    }

    public C0563x3(a aVar, String str) {
        this.f13054a = aVar;
        this.f13055b = str;
    }

    /* JADX INFO: renamed from: a */
    public static C0563x3 m8409a(AbstractC0251c3 abstractC0251c3) {
        String strM4673T = abstractC0251c3.m4673T();
        MaxAdFormat format = abstractC0251c3.getFormat();
        if (TextUtils.isEmpty(strM4673T) || format == null) {
            return null;
        }
        return new C0533u3(new C0402n3(strM4673T, format));
    }

    /* JADX INFO: renamed from: a */
    public static C0563x3 m8410a(MaxAdFormat maxAdFormat) {
        String label = maxAdFormat.getLabel();
        if (TextUtils.isEmpty(label)) {
            return null;
        }
        return new C0563x3(a.AD_FORMAT, label);
    }

    /* JADX INFO: renamed from: a */
    public static C0563x3 m8411a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return new C0563x3(a.AD_UNIT_ID, str);
    }

    /* JADX INFO: renamed from: a */
    public a m8412a() {
        return this.f13054a;
    }

    /* JADX INFO: renamed from: b */
    public String m8413b() {
        return this.f13055b;
    }
}
