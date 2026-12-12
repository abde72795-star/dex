package com.inmobi.media;

import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.n5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5654n5 {
    /* JADX INFO: renamed from: a */
    public static JSONArray m11928a(C5626m5 c5626m5, List list) {
        JSONArray jSONArray = new JSONArray();
        List list2 = C5626m5.f18594j;
        if (!list.contains(LibraryPreferences.DEVICE_CHARGING)) {
            jSONArray.put(c5626m5.f18595a);
        }
        if (!list.contains("bid")) {
            jSONArray.put(c5626m5.f18596b);
        }
        if (!list.contains("its")) {
            jSONArray.put(c5626m5.f18597c);
        }
        if (!list.contains("vtm")) {
            jSONArray.put(c5626m5.f18598d);
        }
        if (!list.contains("plid")) {
            jSONArray.put(c5626m5.f18599e);
        }
        if (!list.contains("catid")) {
            jSONArray.put(c5626m5.f18600f);
        }
        if (!list.contains("hcd")) {
            jSONArray.put(c5626m5.f18601g);
        }
        if (!list.contains("hsv")) {
            jSONArray.put(c5626m5.f18602h);
        }
        if (!list.contains("hcv")) {
            jSONArray.put(c5626m5.f18603i);
        }
        return jSONArray;
    }
}
