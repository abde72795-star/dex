package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.MetaInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.um */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5867um {
    /* JADX INFO: renamed from: a */
    public static final Map m12155a(C4757H c4757h) {
        String creativeType;
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("plId", Long.valueOf(c4757h.f16325a.f19013a.f17890a)), TuplesKt.m27355to("plType", c4757h.f16325a.f19013a.f17897h), TuplesKt.m27355to("adType", "native"), TuplesKt.m27355to("markupType", c4757h.f16327c), TuplesKt.m27355to("creativeId", "\"" + c4757h.f16329e + "\""), TuplesKt.m27355to("impressionId", "\"" + c4757h.f16337m.f16241b + "\""), TuplesKt.m27355to("isRewarded", Boolean.valueOf(c4757h.f16326b.f15995a)));
        MetaInfo metaInfo = c4757h.f16328d;
        if (metaInfo != null && (creativeType = metaInfo.getCreativeType()) != null) {
            linkedHashMapM27461e.put("creativeType", creativeType);
        }
        String str = c4757h.f16333i;
        if (str != null) {
            linkedHashMapM27461e.put("metadataBlob", str);
        }
        return linkedHashMapM27461e;
    }

    /* JADX INFO: renamed from: a */
    public static final Map m12156a(C5762r1 c5762r1) {
        return MapsKt.m27461e(TuplesKt.m27355to("plId", Long.valueOf(c5762r1.f19013a.f17890a)), TuplesKt.m27355to("plType", c5762r1.f19013a.f17897h), TuplesKt.m27355to("adType", "native"));
    }
}
