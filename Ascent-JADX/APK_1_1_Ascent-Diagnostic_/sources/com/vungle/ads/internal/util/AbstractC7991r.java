package com.vungle.ads.internal.util;

import kotlin.collections.MapsKt;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementKt;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7991r {
    /* JADX INFO: renamed from: a */
    public static String m17233a(String str, JsonObject jsonObject) {
        try {
            return JsonElementKt.getJsonPrimitive((JsonElement) MapsKt.getValue(jsonObject, str)).getContent();
        } catch (Exception unused) {
            return null;
        }
    }
}
