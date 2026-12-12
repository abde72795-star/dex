package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Objects;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.X0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5202X0 {
    /* JADX INFO: renamed from: a */
    public static void m11227a(C5297Ad c5297Ad) {
        Objects.toString(c5297Ad);
        if (c5297Ad.getImpressionId().length() == 0) {
            HashMap map = new HashMap();
            map.put("errorCode", (short) 2230);
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(map));
        }
        String markupType = c5297Ad.getMarkupType();
        if ((!Intrinsics.areEqual(markupType, "html") && !Intrinsics.areEqual(markupType, "inmobiJson") && !Intrinsics.areEqual(markupType, "htmlUrl")) || Intrinsics.areEqual(c5297Ad.getMarkupType(), "unknown")) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2163))));
        }
        try {
            c5297Ad.getPubContent().mo11248a();
        } catch (IllegalArgumentException unused) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2163))));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11228a(AdResponse adResponse, C5265Z9 c5265z9, Function1 function1) {
        MetaInfo metaInfo;
        AdSet adSet = (AdSet) CollectionsKt.getOrNull(adResponse.getAdSets(), 0);
        if (StringsKt.trim(adResponse.getRequestId()).toString().length() == 0) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2208))));
        }
        if (adResponse.getAdSets().isEmpty()) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C5949xk((short) 54));
        }
        if (adSet == null) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5949xk((short) 2364));
        }
        if (adSet.getAds().isEmpty()) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new C5949xk((short) 54));
        }
        C5297Ad c5297Ad = (C5297Ad) CollectionsKt.getOrNull(adSet.getAds(), 0);
        String creativeType = (c5297Ad == null || (metaInfo = c5297Ad.getMetaInfo()) == null) ? null : metaInfo.getCreativeType();
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("isRewarded", Boolean.valueOf(adSet.getIsRewarded())));
        if (creativeType != null) {
            linkedHashMapM27461e.put("creativeType", creativeType);
        }
        function1.invoke(new C5921wk(linkedHashMapM27461e));
        m11230a(adSet.getAdSetId(), adSet.getIsRewarded());
        m11229a(adSet, c5265z9);
    }

    /* JADX INFO: renamed from: a */
    public static void m11229a(AdSet adSet, C5265Z9 c5265z9) {
        Objects.toString(adSet);
        if (adSet.getAds().peekFirst() == null) {
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2116), TuplesKt.m27355to("isRewarded", Boolean.valueOf(adSet.getIsRewarded())))));
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        for (Object obj : adSet.getAds()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            C5297Ad c5297Ad = (C5297Ad) obj;
            if (i == 0) {
                m11227a(c5297Ad);
            } else {
                try {
                    m11227a(c5297Ad);
                } catch (C5255Z e) {
                    if (c5265z9 != null) {
                        c5265z9.m11353b("AdResponseValidator", "validateAdObjects Exception: (Index: " + i + ") - " + e);
                    }
                    linkedHashSet.add(c5297Ad);
                }
            }
            i = i2;
        }
        adSet.getAds().removeAll(linkedHashSet);
    }

    /* JADX INFO: renamed from: a */
    public static void m11230a(String str, boolean z) {
        if (str.length() != 0) {
            return;
        }
        throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2231), TuplesKt.m27355to("isRewarded", Boolean.valueOf(z)))));
    }
}
