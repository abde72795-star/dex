package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.sm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5811sm {

    /* JADX INFO: renamed from: a */
    public final C5818t1 f19171a;

    /* JADX INFO: renamed from: b */
    public final String f19172b;

    /* JADX INFO: renamed from: c */
    public final String f19173c;

    /* JADX INFO: renamed from: d */
    public final String f19174d;

    /* JADX INFO: renamed from: e */
    public final String f19175e;

    /* JADX INFO: renamed from: f */
    public String f19176f;

    public C5811sm(C5818t1 c5818t1, String str, String str2, String str3, String str4) {
        this.f19171a = c5818t1;
        this.f19172b = str;
        this.f19173c = str2;
        this.f19174d = str3;
        this.f19175e = str4;
    }

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m12078a() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C5818t1 c5818t1 = this.f19171a;
        if (c5818t1 != null) {
            linkedHashMap.put("adType", c5818t1.f19188a.mo11495m());
        }
        C5818t1 c5818t2 = this.f19171a;
        if (c5818t2 != null) {
            linkedHashMap.put("plId", Long.valueOf(c5818t2.f19188a.f18672l.f19493a));
        }
        C5818t1 c5818t3 = this.f19171a;
        if (c5818t3 != null && (str = c5818t3.f19188a.f18672l.f19498f) != null) {
            linkedHashMap.put("plType", str);
        }
        C5818t1 c5818t4 = this.f19171a;
        if (c5818t4 != null) {
            AdSet adSetM11921s = c5818t4.f19188a.m11921s();
            Boolean boolValueOf = adSetM11921s != null ? Boolean.valueOf(adSetM11921s.getIsRewarded()) : null;
            if (boolValueOf != null) {
                linkedHashMap.put("isRewarded", boolValueOf);
            }
        }
        String str2 = this.f19173c;
        if (str2 != null) {
            linkedHashMap.put("creativeId", str2);
        }
        String str3 = this.f19172b;
        if (str3 != null) {
            linkedHashMap.put("creativeType", str3);
        }
        linkedHashMap.put("markupType", this.f19175e);
        String str4 = this.f19176f;
        if (str4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("triggerSource");
            throw null;
        }
        linkedHashMap.put("trigger", str4);
        C5818t1 c5818t5 = this.f19171a;
        if (c5818t5 != null && c5818t5.m12086a().length() > 0) {
            linkedHashMap.put("metadataBlob", this.f19171a.m12086a());
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public final void m12079b() {
        C5839tm c5839tm;
        AtomicBoolean atomicBoolean;
        C5818t1 c5818t1 = this.f19171a;
        if (c5818t1 == null || (c5839tm = c5818t1.f19189b) == null || (atomicBoolean = c5839tm.f19241a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapM12078a = m12078a();
            linkedHashMapM12078a.put("networkType", C5234Y5.m11311g());
            linkedHashMapM12078a.put("errorCode", (short) 2177);
            String str = this.f19174d;
            if (str == null) {
                str = "";
            }
            linkedHashMapM12078a.put("impressionId", str);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("AdImpressionSuccessful", linkedHashMapM12078a, EnumC5643mm.SDK);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12080c() {
        C5839tm c5839tm;
        AtomicBoolean atomicBoolean;
        C5818t1 c5818t1 = this.f19171a;
        if (c5818t1 == null || (c5839tm = c5818t1.f19189b) == null || (atomicBoolean = c5839tm.f19241a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapM12078a = m12078a();
            linkedHashMapM12078a.put("networkType", C5234Y5.m11311g());
            linkedHashMapM12078a.put("errorCode", (short) 0);
            String str = this.f19174d;
            if (str == null) {
                str = "";
            }
            linkedHashMapM12078a.put("impressionId", str);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("AdImpressionSuccessful", linkedHashMapM12078a, EnumC5643mm.SDK);
        }
    }
}
