package io.appmetrica.analytics.impl;

import java.util.HashMap;
import p000.yhv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Uc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8821Uc extends HashMap {

    /* JADX INFO: renamed from: a */
    public int f40202a;

    public C8821Uc() {
        this.f40202a = 0;
    }

    public C8821Uc(String str) {
        super(AbstractC9550wb.m25311d(str));
        this.f40202a = 0;
        for (String str2 : keySet()) {
            String str3 = (String) get(str2);
            this.f40202a = str2.length() + (str3 == null ? 0 : str3.length()) + this.f40202a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String put(String str, String str2) {
        if (!containsKey(str)) {
            if (str2 == null) {
                return null;
            }
            this.f40202a = yhv.m46015e(str.length(), this.f40202a, str2);
            return (String) super.put(str, str2);
        }
        if (str2 != null) {
            String str3 = (String) get(str);
            this.f40202a = (str2.length() - (str3 != null ? str3.length() : 0)) + this.f40202a;
            return (String) super.put(str, str2);
        }
        if (containsKey(str)) {
            String str4 = (String) get(str);
            this.f40202a -= str.length() + (str4 != null ? str4.length() : 0);
        }
        return (String) super.remove(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (containsKey(obj)) {
            String str = (String) get(obj);
            this.f40202a -= ((String) obj).length() + (str == null ? 0 : str.length());
        }
        return (String) super.remove(obj);
    }
}
