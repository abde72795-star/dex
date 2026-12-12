package com.inmobi.media;

import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.kj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5584kj {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KProperty[] f18499a = {Reflection.property1(new PropertyReference1Impl(C5584kj.class, "areImraidLogsEnabled", "getAreImraidLogsEnabled()Z", 0))};

    /* JADX INFO: renamed from: a */
    public static JSONObject m11755a(String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("browser", str);
        jSONObject.put("event", str2);
        return jSONObject;
    }
}
