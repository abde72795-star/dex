package com.inmobi.media;

import java.util.HashMap;

/* JADX INFO: renamed from: com.inmobi.media.Mm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4920Mm {

    /* JADX INFO: renamed from: a */
    public final C4712Fa f16781a;

    public C4920Mm(C4712Fa c4712Fa) {
        this.f16781a = c4712Fa;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m10849a() {
        C5958y1 c5958y1;
        String str;
        HashMap map = new HashMap();
        try {
            if (this.f16781a.m10617a() && (c5958y1 = AbstractC4892Lm.f16682a) != null && (str = c5958y1.f19552b) != null) {
                map.put("GPID", str);
            }
        } catch (Exception unused) {
        }
        return map;
    }
}
