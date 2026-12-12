package com.inmobi.media;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Kq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4868Kq {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f16622a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final JSONObject m10793a() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : this.f16622a.entrySet()) {
                jSONObject.put(String.valueOf(AbstractC4802Ig.m10737a((EnumC4774Hg) entry.getKey())), ((C4840Jq) entry.getValue()).m10768a());
            }
            return jSONObject;
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            return new JSONObject();
        }
    }
}
