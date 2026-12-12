package p000;

import android.os.Bundle;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sm20 {

    /* JADX INFO: renamed from: a */
    public final List f83300a;

    /* JADX INFO: renamed from: b */
    public final String f83301b;

    /* JADX INFO: renamed from: c */
    public final int f83302c;

    /* JADX INFO: renamed from: d */
    public final int f83303d;

    /* JADX INFO: renamed from: e */
    public final String f83304e;

    /* JADX INFO: renamed from: f */
    public final int f83305f;

    /* JADX INFO: renamed from: g */
    public final long f83306g;

    /* JADX INFO: renamed from: h */
    public final boolean f83307h;

    /* JADX INFO: renamed from: i */
    public final String f83308i;

    /* JADX INFO: renamed from: j */
    public final rm20 f83309j;

    /* JADX INFO: renamed from: k */
    public final Bundle f83310k;

    /* JADX INFO: renamed from: l */
    public final String f83311l;

    /* JADX INFO: renamed from: m */
    public final String f83312m;

    /* JADX INFO: renamed from: n */
    public final String f83313n;

    /* JADX INFO: renamed from: o */
    public final JSONObject f83314o;

    /* JADX INFO: renamed from: p */
    public final JSONObject f83315p;

    /* JADX INFO: renamed from: q */
    public final String f83316q;

    /* JADX INFO: renamed from: r */
    public final int f83317r;

    /* JADX INFO: renamed from: s */
    public final long f83318s;

    /* JADX INFO: renamed from: t */
    public final long f83319t;

    public sm20(JsonReader jsonReader) throws JSONException, IOException {
        String str;
        Bundle bundle = new Bundle();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jsonReader.beginObject();
        List listM573b = Collections.EMPTY_LIST;
        String str2 = "";
        int iNextInt = 0;
        String strNextString = "";
        String strNextString2 = strNextString;
        String strNextString3 = strNextString2;
        String strNextString4 = strNextString3;
        String strNextString5 = strNextString4;
        String strNextString6 = strNextString5;
        String strNextString7 = strNextString6;
        boolean zNextBoolean = false;
        rm20 rm20Var = null;
        long j = -1;
        long j2 = -1;
        long jNextLong = 0;
        int iNextInt2 = -1;
        int iMax = 1;
        int iNextInt3 = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Objects.equals(strNextName, "nofill_urls")) {
                listM573b = abz.m573b(jsonReader);
            } else if ("refresh_interval".equals(strNextName)) {
                iNextInt = jsonReader.nextInt();
            } else if (Objects.equals(strNextName, "refresh_load_delay_time_interval")) {
                iNextInt2 = jsonReader.nextInt();
            } else if ("gws_query_id".equals(strNextName)) {
                strNextString = jsonReader.nextString();
            } else if ("analytics_query_ad_event_id".equals(strNextName)) {
                strNextString2 = jsonReader.nextString();
            } else if ("is_idless".equals(strNextName)) {
                zNextBoolean = jsonReader.nextBoolean();
            } else if ("response_code".equals(strNextName)) {
                iNextInt3 = jsonReader.nextInt();
            } else {
                if ("latency".equals(strNextName)) {
                    jNextLong = jsonReader.nextLong();
                } else {
                    c4z c4zVar = a5z.f584H9;
                    str = str2;
                    bry bryVar = bry.f7301e;
                    long j3 = j;
                    y4z y4zVar = bryVar.f7304c;
                    y4z y4zVar2 = bryVar.f7304c;
                    if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() && "public_error".equals(strNextName) && jsonReader.peek() == JsonToken.BEGIN_OBJECT) {
                        rm20 rm20Var2 = new rm20();
                        jsonReader.beginObject();
                        String strNextString8 = str;
                        while (jsonReader.hasNext()) {
                            String strNextName2 = jsonReader.nextName();
                            int iHashCode = strNextName2.hashCode();
                            if (iHashCode != -1724546052) {
                                if (iHashCode == 3059181 && strNextName2.equals("code")) {
                                    jsonReader.nextInt();
                                } else {
                                    jsonReader.skipValue();
                                }
                            } else if (strNextName2.equals("description")) {
                                strNextString8 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        rm20Var2.f78329a = strNextString8;
                        rm20Var = rm20Var2;
                    } else if ("bidding_data".equals(strNextName)) {
                        strNextString3 = jsonReader.nextString();
                    } else {
                        if (((Boolean) y4zVar2.m39411a(a5z.f892Zb)).booleanValue() && Objects.equals(strNextName, "topics_should_record_observation")) {
                            jsonReader.nextBoolean();
                        } else if ("adapter_response_replacement_key".equals(strNextName)) {
                            strNextString7 = jsonReader.nextString();
                        } else if ("response_info_extras".equals(strNextName)) {
                            if (((Boolean) y4zVar2.m39411a(a5z.f735Q7)).booleanValue()) {
                                try {
                                    Bundle bundleM579h = abz.m579h(abz.m574c(jsonReader));
                                    if (bundleM579h != null) {
                                        bundle = bundleM579h;
                                    }
                                } catch (IOException | JSONException unused) {
                                    j = j3;
                                } catch (IllegalStateException unused2) {
                                    jsonReader.skipValue();
                                    j = j3;
                                }
                            } else {
                                jsonReader.skipValue();
                            }
                        } else if ("adRequestPostBody".equals(strNextName)) {
                            if (((Boolean) y4zVar2.m39411a(a5z.f704Oa)).booleanValue()) {
                                strNextString5 = jsonReader.nextString();
                            } else {
                                jsonReader.skipValue();
                            }
                        } else if (!"adRequestUrl".equals(strNextName)) {
                            c4z c4zVar2 = a5z.f721Pa;
                            if (((Boolean) y4zVar2.m39411a(c4zVar2)).booleanValue() && Objects.equals(strNextName, "adResponseBody")) {
                                strNextString6 = jsonReader.nextString();
                            } else if (((Boolean) y4zVar2.m39411a(c4zVar2)).booleanValue() && Objects.equals(strNextName, "adResponseHeaders")) {
                                jSONObject = abz.m574c(jsonReader);
                            } else {
                                if (Objects.equals(strNextName, "max_parallel_renderers")) {
                                    iMax = Math.max(1, jsonReader.nextInt());
                                } else if (((Boolean) y4zVar2.m39411a(a5z.f857Xa)).booleanValue() && Objects.equals(strNextName, "inspector_ad_transaction_extras")) {
                                    jSONObject2 = abz.m574c(jsonReader);
                                } else if (((Boolean) y4zVar2.m39411a(a5z.f781T2)).booleanValue() && Objects.equals(strNextName, "latency_extras")) {
                                    try {
                                        Bundle bundleM579h2 = abz.m579h(abz.m574c(jsonReader));
                                        if (bundleM579h2 != null) {
                                            double d = bundleM579h2.getDouble("start_time");
                                            j2 = (d > 9.223372036854776E18d || d < -9.223372036854776E18d) ? -1L : (long) d;
                                            double d2 = bundleM579h2.getDouble("end_time");
                                            j = (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) ? -1L : (long) d2;
                                        }
                                    } catch (IOException | JSONException unused3) {
                                    } catch (IllegalStateException unused4) {
                                        jsonReader.skipValue();
                                    }
                                } else {
                                    jsonReader.skipValue();
                                }
                                j = j3;
                            }
                        } else if (((Boolean) y4zVar2.m39411a(a5z.f704Oa)).booleanValue()) {
                            strNextString4 = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                        j = j3;
                    }
                    j = j3;
                }
                str2 = str;
            }
            str = str2;
            str2 = str;
        }
        long j4 = j;
        jsonReader.endObject();
        this.f83300a = listM573b;
        this.f83302c = iNextInt;
        if (((Boolean) u7z.f88478e.m32777c()).booleanValue()) {
            this.f83303d = -1;
        } else {
            p6z p6zVar = t6z.f85522a;
            if (((Long) p6zVar.m32777c()).longValue() > -1) {
                this.f83303d = ((Long) p6zVar.m32777c()).intValue();
            } else {
                this.f83303d = iNextInt2;
            }
        }
        this.f83301b = strNextString;
        this.f83304e = strNextString2;
        this.f83305f = iNextInt3;
        this.f83306g = jNextLong;
        this.f83309j = rm20Var;
        this.f83307h = zNextBoolean;
        this.f83308i = strNextString3;
        this.f83310k = bundle;
        this.f83311l = strNextString4;
        this.f83312m = strNextString5;
        this.f83313n = strNextString6;
        this.f83314o = jSONObject;
        this.f83315p = jSONObject2;
        this.f83316q = strNextString7;
        p6z p6zVar2 = s7z.f82471a;
        this.f83317r = ((Long) p6zVar2.m32777c()).longValue() > 0 ? ((Long) p6zVar2.m32777c()).intValue() : iMax;
        this.f83318s = j2;
        this.f83319t = j4;
    }
}
