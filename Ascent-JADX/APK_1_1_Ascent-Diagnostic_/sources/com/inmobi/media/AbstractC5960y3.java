package com.inmobi.media;

import android.content.ContentValues;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.y3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5960y3 {
    /* JADX INFO: renamed from: a */
    public static final ContentValues m12245a(C5792s3 c5792s3) {
        String string;
        ContentValues contentValues = new ContentValues();
        contentValues.put(FacebookMediationAdapter.KEY_ID, Integer.valueOf(c5792s3.f19132a));
        contentValues.put("url", c5792s3.f19133b);
        contentValues.put("pending_attempts", Integer.valueOf(c5792s3.f19137f));
        contentValues.put("ts", Long.valueOf(c5792s3.f19138g));
        contentValues.put("created_ts", Long.valueOf(c5792s3.f19139h));
        contentValues.put("follow_redirect", Boolean.valueOf(c5792s3.f19135d));
        contentValues.put("ping_in_webview", Boolean.valueOf(c5792s3.f19136e));
        Map map = c5792s3.f19134c;
        if (map != null && !map.isEmpty()) {
            try {
                string = new JSONObject(c5792s3.f19134c).toString();
            } catch (Exception unused) {
                string = "";
            }
            contentValues.put("track_extras", string);
        }
        return contentValues;
    }
}
