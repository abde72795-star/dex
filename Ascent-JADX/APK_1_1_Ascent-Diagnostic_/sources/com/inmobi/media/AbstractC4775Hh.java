package com.inmobi.media;

import android.content.ContentValues;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Hh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4775Hh {
    /* JADX INFO: renamed from: a */
    public static final ContentValues m10716a(C5164Vg c5164Vg) throws JSONException {
        ContentValues contentValues = new ContentValues();
        contentValues.put(FacebookMediationAdapter.KEY_ID, c5164Vg.f17444b);
        contentValues.put("url", c5164Vg.f17443a);
        Map map = c5164Vg.f17445c;
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            jSONObject.put((String) entry.getKey(), (String) entry.getValue());
        }
        contentValues.put("headers", jSONObject.toString());
        contentValues.put("allow_redirects", String.valueOf(c5164Vg.f17446d));
        contentValues.put(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, c5164Vg.f17447e);
        contentValues.put("ack_required", String.valueOf(c5164Vg.f17448f));
        contentValues.put("time_created", Long.valueOf(c5164Vg.f17451i));
        contentValues.put("retry_count", Integer.valueOf(c5164Vg.f17449g));
        contentValues.put("owner", c5164Vg.f17450h);
        Long l = c5164Vg.f17452j;
        contentValues.put("retryAfter", Long.valueOf(l != null ? l.longValue() : 0L));
        C4805Ij c4805Ij = c5164Vg.f17453k;
        if (c4805Ij != null) {
            contentValues.put("telemetry_metadata", new JSONObject().put("plType", c4805Ij.f16450a.f19498f).put("plId", c4805Ij.f16450a.f19493a).put("adType", c4805Ij.f16450a.f19497e).put("markupType", c4805Ij.f16451b).put("networkType", C5234Y5.m11311g()).put("creativeType", c4805Ij.f16455f).put("creativeId", c4805Ij.f16456g).put("isRewarded", c4805Ij.f16457h).put("adPosition", c4805Ij.f16458i).put("metadataBlob", c4805Ij.f16453d).put("impressionId", c4805Ij.f16452c).toString());
        }
        contentValues.put("status", c5164Vg.f17454l);
        return contentValues;
    }

    /* JADX INFO: renamed from: a */
    public static final C5164Vg m10717a(ContentValues contentValues) throws JSONException {
        C4805Ij c4805Ij;
        String str;
        String str2;
        String asString = contentValues.getAsString(FacebookMediationAdapter.KEY_ID);
        String asString2 = contentValues.getAsString("url");
        JSONObject jSONObject = new JSONObject(contentValues.getAsString("headers"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (true) {
            String str3 = "";
            if (!itKeys.hasNext()) {
                break;
            }
            String next = itKeys.next();
            String string = jSONObject.getString(next);
            if (string != null) {
                str3 = string;
            }
            linkedHashMap.put(next, str3);
        }
        boolean z = Boolean.parseBoolean(contentValues.getAsString("allow_redirects"));
        String asString3 = contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        boolean z2 = Boolean.parseBoolean(contentValues.getAsString("ack_required"));
        Integer asInteger = contentValues.getAsInteger("retry_count");
        int iIntValue = asInteger != null ? asInteger.intValue() : 0;
        String asString4 = contentValues.getAsString("owner");
        if (asString4 == null) {
            asString4 = "unknown";
        }
        String str4 = asString4;
        Long asLong = contentValues.getAsLong("retryAfter");
        Long asLong2 = contentValues.getAsLong("time_created");
        String asString5 = contentValues.getAsString("status");
        if (asString5 == null) {
            asString5 = "idle";
        }
        String str5 = asString5;
        long jLongValue = asLong2.longValue();
        String asString6 = contentValues.getAsString("telemetry_metadata");
        if (asString6 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject(asString6);
                C5873v0 c5873v0 = new C5873v0(jSONObject2.getString("adType"));
                str = asString2;
                str2 = asString;
                try {
                    c5873v0.f19315b = jSONObject2.getLong("plId");
                    c4805Ij = new C4805Ij(c5873v0.m12165a(), jSONObject2.getString("markupType"), jSONObject2.getString("impressionId"), jSONObject2.optString("metadataBlob", ""), 0, jSONObject2.getString("creativeType"), jSONObject2.getString("creativeId"), jSONObject2.getBoolean("isRewarded"), jSONObject2.getInt("adPosition"), null, null, null, null);
                } catch (JSONException unused) {
                    c4805Ij = null;
                }
            } catch (JSONException unused2) {
                str = asString2;
                str2 = asString;
            }
        } else {
            str = asString2;
            str2 = asString;
            c4805Ij = null;
        }
        return new C5164Vg(str, str2, linkedHashMap, z, asString3, z2, iIntValue, str4, jLongValue, asLong, c4805Ij, str5);
    }
}
