package p000;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qyz {

    /* JADX INFO: renamed from: a */
    public final boolean f76575a;

    /* JADX INFO: renamed from: b */
    public final int f76576b;

    /* JADX INFO: renamed from: c */
    public final int f76577c;

    /* JADX INFO: renamed from: d */
    public final int f76578d;

    /* JADX INFO: renamed from: e */
    public final int f76579e;

    /* JADX INFO: renamed from: f */
    public final int f76580f;

    /* JADX INFO: renamed from: g */
    public final int f76581g;

    /* JADX INFO: renamed from: h */
    public final int f76582h;

    /* JADX INFO: renamed from: i */
    public final boolean f76583i;

    /* JADX INFO: renamed from: j */
    public final boolean f76584j;

    /* JADX INFO: renamed from: k */
    public final boolean f76585k;

    /* JADX INFO: renamed from: l */
    public final boolean f76586l;

    /* JADX INFO: renamed from: m */
    public final long f76587m;

    /* JADX INFO: renamed from: n */
    public final long f76588n;

    public qyz(String str) {
        long jLongValue;
        long jLongValue2;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
            }
        }
        this.f76575a = m34240a(jSONObject, "aggressive_media_codec_release", a5z.f473B0);
        this.f76576b = m34241b(jSONObject, "byte_buffer_precache_limit", a5z.f1128n);
        this.f76577c = m34241b(jSONObject, "exo_cache_buffer_size", a5z.f455A);
        this.f76578d = m34241b(jSONObject, "exo_connect_timeout_millis", a5z.f1058j);
        g4z g4zVar = a5z.f1041i;
        if (jSONObject != null) {
            try {
                jSONObject.getString("exo_player_version");
            } catch (JSONException unused2) {
            }
        }
        this.f76579e = m34241b(jSONObject, "exo_read_timeout_millis", a5z.f1076k);
        this.f76580f = m34241b(jSONObject, "load_check_interval_bytes", a5z.f1094l);
        this.f76581g = m34241b(jSONObject, "player_precache_limit", a5z.f1111m);
        this.f76582h = m34241b(jSONObject, "socket_receive_buffer_size", a5z.f1145o);
        this.f76583i = m34240a(jSONObject, "use_cache_data_source", a5z.f1202r5);
        m34241b(jSONObject, "min_retry_count", a5z.f1162p);
        this.f76584j = m34240a(jSONObject, "treat_load_exception_as_non_fatal", a5z.f1196r);
        this.f76585k = m34240a(jSONObject, "enable_multiple_video_playback", a5z.f577H2);
        this.f76586l = m34240a(jSONObject, "use_range_http_data_source", a5z.f611J2);
        e4z e4zVar = a5z.f628K2;
        if (jSONObject != null) {
            try {
                jLongValue = jSONObject.getLong("range_http_data_source_high_water_mark");
            } catch (JSONException unused3) {
                jLongValue = ((Long) bry.f7301e.f7304c.m39411a(e4zVar)).longValue();
            }
        } else {
            jLongValue = ((Long) bry.f7301e.f7304c.m39411a(e4zVar)).longValue();
        }
        this.f76587m = jLongValue;
        e4z e4zVar2 = a5z.f645L2;
        if (jSONObject != null) {
            try {
                jLongValue2 = jSONObject.getLong("range_http_data_source_low_water_mark");
            } catch (JSONException unused4) {
                jLongValue2 = ((Long) bry.f7301e.f7304c.m39411a(e4zVar2)).longValue();
            }
        } else {
            jLongValue2 = ((Long) bry.f7301e.f7304c.m39411a(e4zVar2)).longValue();
        }
        this.f76588n = jLongValue2;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m34240a(JSONObject jSONObject, String str, h4z h4zVar) {
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(h4zVar)).booleanValue();
        if (jSONObject != null) {
            try {
                return jSONObject.getBoolean(str);
            } catch (JSONException unused) {
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public static final int m34241b(JSONObject jSONObject, String str, h4z h4zVar) {
        if (jSONObject != null) {
            try {
                return jSONObject.getInt(str);
            } catch (JSONException unused) {
            }
        }
        return ((Integer) bry.f7301e.f7304c.m39411a(h4zVar)).intValue();
    }
}
