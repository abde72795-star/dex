package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.x1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5930x1 {
    /* JADX WARN: Code duplicated, block: B:55:0x011e  */
    /* JADX INFO: renamed from: a */
    public static C5874v1 m12209a(String str, Map map) {
        C5902w1 c5902w1;
        Map map2 = map != null ? MapsKt.toMap(map) : null;
        if (map2 == null || map2.isEmpty() || !AbstractC5457g4.m11508a((String) map2.get("ab-type")) || !AbstractC5457g4.m11508a((String) map2.get("ab-ad-slot"))) {
            return new C5874v1(map2, null);
        }
        TimeoutConfigurations.MediationConfig mediationConfigM12357a0 = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getTimeouts().m12357a0();
        if (!(Intrinsics.areEqual(str, "AB") ? mediationConfigM12357a0.getAb().getBanner().isAdaptiveBannerEnabled((String) map2.get("tp")) : mediationConfigM12357a0.getNonAb().getBanner().isAdaptiveBannerEnabled((String) map2.get("tp")))) {
            LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(map2);
            linkedHashMapM27467k.remove("ab-type");
            linkedHashMapM27467k.remove("ab-ad-slot");
            return new C5874v1(linkedHashMapM27467k, null);
        }
        String str2 = (String) map2.get("ab-type");
        if (!Intrinsics.areEqual(str2, "inline") && !Intrinsics.areEqual(str2, "anchored")) {
            return new C5874v1(map2, null);
        }
        String str3 = (String) map2.get("ab-ad-slot");
        if (str3 != null) {
            List listSplit$default = StringsKt__StringsKt.split$default(str3, new String[]{"x"}, false, 2, 2, (Object) null);
            if (listSplit$default.size() != 2) {
                listSplit$default = null;
            }
            if (listSplit$default != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = listSplit$default.iterator();
                while (it.hasNext()) {
                    Integer intOrNull = StringsKt.toIntOrNull((String) it.next());
                    if (intOrNull != null) {
                        arrayList.add(intOrNull);
                    }
                }
                if (arrayList.size() == 2) {
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            if (((Number) it2.next()).intValue() <= 0) {
                                arrayList = null;
                                break;
                            }
                        }
                    }
                } else {
                    arrayList = null;
                    break;
                }
                if (arrayList != null) {
                    c5902w1 = new C5902w1(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue());
                } else {
                    c5902w1 = null;
                }
            } else {
                c5902w1 = null;
            }
        } else {
            c5902w1 = null;
        }
        if (c5902w1 != null) {
            return new C5874v1(map2, c5902w1);
        }
        LinkedHashMap linkedHashMapM27467k2 = MapsKt.m27467k(map2);
        linkedHashMapM27467k2.remove("ab-type");
        linkedHashMapM27467k2.remove("ab-ad-slot");
        return new C5874v1(linkedHashMapM27467k2, null);
    }
}
