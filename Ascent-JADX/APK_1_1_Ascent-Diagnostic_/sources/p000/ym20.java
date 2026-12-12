package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.ads.internal.client.zzt;
import com.google.android.gms.internal.ads.zzcct;
import com.google.android.gms.internal.ads.zzcec;
import com.google.android.gms.internal.ads.zzflh;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ym20 {

    /* JADX INFO: renamed from: a */
    public final List f118475a;

    /* JADX INFO: renamed from: b */
    public final sm20 f118476b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f118477c;

    /* JADX INFO: renamed from: d */
    public final Bundle f118478d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:447:0x0e3d A[PHI: r97 r98 r103 r105 r106 r107 r108
      0x0e3d: PHI (r97v87 java.lang.String) = 
      (r97v4 java.lang.String)
      (r97v5 java.lang.String)
      (r97v6 java.lang.String)
      (r97v11 java.lang.String)
      (r97v18 java.lang.String)
      (r97v88 java.lang.String)
     binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0e3d: PHI (r98v88 java.lang.String) = 
      (r98v3 java.lang.String)
      (r98v4 java.lang.String)
      (r98v5 java.lang.String)
      (r98v10 java.lang.String)
      (r98v17 java.lang.String)
      (r98v89 java.lang.String)
     binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0e3d: PHI (r103v87 java.util.List) = 
      (r103v1 java.util.List)
      (r103v2 java.util.List)
      (r103v3 java.util.List)
      (r103v8 java.util.List)
      (r103v15 java.util.List)
      (r103v88 java.util.List)
     binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0e3d: PHI (r105v56 java.util.List) = 
      (r105v1 java.util.List)
      (r105v2 java.util.List)
      (r105v3 java.util.List)
      (r105v8 java.util.List)
      (r105v15 java.util.List)
      (r105v57 java.util.List)
     binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0e3d: PHI (r106v56 java.util.List) = 
      (r106v1 java.util.List)
      (r106v2 java.util.List)
      (r106v3 java.util.List)
      (r106v8 java.util.List)
      (r106v15 java.util.List)
      (r106v57 java.util.List)
     binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0e3d: PHI (r107v67 int) = (r107v1 int), (r107v2 int), (r107v3 int), (r107v8 int), (r107v15 int), (r107v68 int) binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]
      0x0e3d: PHI (r108v58 java.util.List) = 
      (r108v1 java.util.List)
      (r108v2 java.util.List)
      (r108v3 java.util.List)
      (r108v8 java.util.List)
      (r108v15 java.util.List)
      (r108v59 java.util.List)
     binds: [B:445:0x0e36, B:442:0x0e13, B:439:0x0df0, B:421:0x0d0f, B:389:0x0b9d, B:30:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r115v0, types: [ym20] */
    /* JADX WARN: Type inference failed for: r15v6, types: [zt30] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, ym20] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r3v4, types: [ym20] */
    public ym20(JsonReader jsonReader, Bundle bundle) throws JSONException, IOException {
        String str;
        List list;
        String str2;
        Bundle bundleM579h;
        int i;
        dh10 dh10Var;
        Bundle bundle2;
        ArrayList arrayList;
        ArrayList arrayList2;
        Bundle bundle3 = bundle;
        this = new Object();
        this.f118478d = bundle3;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && bundle3 != null) {
            fr60.f30317A.getClass();
            bundle3.putLong("server-response-parse-start", System.currentTimeMillis());
        }
        ArrayList arrayList3 = new ArrayList();
        jsonReader.beginObject();
        List list2 = Collections.EMPTY_LIST;
        List list3 = list2;
        sm20 sm20Var = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if ("responses".equals(strNextName)) {
                jsonReader.beginArray();
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    String strNextName2 = jsonReader.nextName();
                    if ("ad_configs".equals(strNextName2)) {
                        ArrayList arrayList4 = new ArrayList();
                        jsonReader.beginArray();
                        while (jsonReader.hasNext()) {
                            pm20 pm20Var = new pm20();
                            JSONObject jSONObject = new JSONObject();
                            JSONObject jSONObject2 = new JSONObject();
                            JSONObject jSONObject3 = new JSONObject();
                            JSONObject jSONObject4 = new JSONObject();
                            JSONObject jSONObject5 = new JSONObject();
                            JSONObject jSONObject6 = new JSONObject();
                            is30 is30Var = ks30.f55537d;
                            zt30 zt30Var = zt30.f122064g;
                            HashMap map = new HashMap();
                            Bundle bundle4 = new Bundle();
                            jsonReader.beginObject();
                            JSONObject jSONObjectM574c = jSONObject;
                            List listM573b = list2;
                            List listM573b2 = listM573b;
                            List listM573b3 = listM573b2;
                            List listM573b4 = listM573b3;
                            List listM573b5 = listM573b4;
                            List listM573b6 = listM573b5;
                            List listM34024a = listM573b6;
                            List listM573b7 = listM34024a;
                            List listM34024a2 = listM573b7;
                            String strNextString = "";
                            String strNextString2 = strNextString;
                            String strNextString3 = strNextString2;
                            String string = strNextString3;
                            String strNextString4 = string;
                            String strNextString5 = strNextString4;
                            String strNextString6 = strNextString5;
                            String strNextString7 = strNextString6;
                            String strNextString8 = strNextString7;
                            String strNextString9 = strNextString8;
                            String strNextString10 = strNextString9;
                            String strNextString11 = strNextString10;
                            String strNextString12 = strNextString11;
                            String strNextString13 = strNextString12;
                            String strNextString14 = strNextString13;
                            String strNextString15 = strNextString14;
                            String strNextString16 = strNextString15;
                            String strNextString17 = strNextString16;
                            ArrayList arrayList5 = arrayList4;
                            JSONObject jSONObjectM574c2 = jSONObject2;
                            JSONObject jSONObjectM574c3 = jSONObject3;
                            JSONObject jSONObjectM574c4 = jSONObject4;
                            JSONObject jSONObjectM574c5 = jSONObject5;
                            JSONObject jSONObjectM574c6 = jSONObject6;
                            List listM573b8 = zt30Var;
                            List listM573b9 = listM573b8;
                            HashMap map2 = map;
                            Bundle bundle5 = bundle4;
                            int i2 = -1;
                            int iNextInt = -1;
                            int iNextInt2 = -1;
                            double dNextDouble = 0.0d;
                            pnz pnzVar = null;
                            zzcct zzcctVar = null;
                            int iNextInt3 = 0;
                            tm20 tm20Var = null;
                            zzcec zzcecVar = null;
                            boolean zNextBoolean = false;
                            boolean zNextBoolean2 = false;
                            boolean zNextBoolean3 = false;
                            boolean zNextBoolean4 = false;
                            boolean zNextBoolean5 = false;
                            boolean zNextBoolean6 = false;
                            boolean zNextBoolean7 = false;
                            int iNextInt4 = 0;
                            boolean zNextBoolean8 = false;
                            boolean zNextBoolean9 = false;
                            boolean zNextBoolean10 = false;
                            int iNextInt5 = 0;
                            boolean zNextBoolean11 = false;
                            zzt zztVar = null;
                            boolean zNextBoolean12 = false;
                            boolean zNextBoolean13 = false;
                            boolean zNextBoolean14 = false;
                            String strNextString18 = null;
                            boolean zNextBoolean15 = false;
                            boolean zNextBoolean16 = false;
                            boolean zNextBoolean17 = false;
                            boolean zNextBoolean18 = false;
                            int iNextInt6 = 0;
                            boolean zNextBoolean19 = false;
                            py60 py60Var = null;
                            np50 np50Var = null;
                            int i3 = 2;
                            boolean zNextBoolean20 = false;
                            boolean zNextBoolean21 = false;
                            boolean zNextBoolean22 = true;
                            JSONArray jSONArrayM575d = null;
                            ArrayList arrayList6 = arrayList3;
                            List listM573b10 = listM34024a2;
                            List listM573b11 = listM573b10;
                            List listM573b12 = listM573b11;
                            List listM573b13 = listM573b12;
                            List listM573b14 = listM573b13;
                            String strNextString19 = strNextString17;
                            String strNextString20 = strNextString19;
                            sm20 sm20Var2 = sm20Var;
                            List listM28395w = listM573b9;
                            int i4 = 0;
                            int i5 = 0;
                            while (jsonReader.hasNext()) {
                                String strNextName3 = jsonReader.nextName();
                                String str3 = strNextName3 == null ? "" : strNextName3;
                                int iHashCode = str3.hashCode();
                                pnzVar = pnzVar;
                                String str4 = FacebookMediationAdapter.KEY_ID;
                                zzcct zzcctVarM8901c = zzcctVar;
                                switch (iHashCode) {
                                    case -2138196627:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str5 = str3;
                                        str2 = strNextString20;
                                        if (str5.equals("ad_source_instance_name")) {
                                            strNextString12 = jsonReader.nextString();
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1980587809:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str6 = str3;
                                        str2 = strNextString20;
                                        if (str6.equals("debug_signals")) {
                                            jSONObjectM574c2 = abz.m574c(jsonReader);
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1965512151:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str7 = str3;
                                        str2 = strNextString20;
                                        if (str7.equals("omid_settings")) {
                                            jSONObjectM574c4 = abz.m574c(jsonReader);
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1964744830:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str8 = str3;
                                        str2 = strNextString20;
                                        if (!str8.equals("offline_ad_config")) {
                                            jsonReader.skipValue();
                                        } else if (((Boolean) a5z.f856X9.m21943f()).booleanValue()) {
                                            JSONObject jSONObjectM574c7 = abz.m574c(jsonReader);
                                            int iOptInt = jSONObjectM574c7.optInt("impression_prerequisite", 0);
                                            int iOptInt2 = jSONObjectM574c7.optInt("click_prerequisite", 0);
                                            boolean zOptBoolean = jSONObjectM574c7.optBoolean("notification_flow_enabled", false);
                                            np50 np50Var2 = new np50();
                                            np50Var2.f63981a = iOptInt;
                                            np50Var2.f63982b = iOptInt2;
                                            np50Var2.f63983c = zOptBoolean;
                                            np50Var = np50Var2;
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1871425831:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str9 = str3;
                                        str2 = strNextString20;
                                        if (str9.equals("recursive_server_response_data")) {
                                            strNextString15 = jsonReader.nextString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1843156475:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str10 = str3;
                                        str2 = strNextString20;
                                        if (str10.equals("is_consent")) {
                                            zNextBoolean18 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1840512279:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str11 = str3;
                                        str2 = strNextString20;
                                        if (str11.equals("presentation_urls")) {
                                            listM573b8 = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1828733410:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str12 = str3;
                                        str2 = strNextString20;
                                        if (!str12.equals("network_ping_config")) {
                                            jsonReader.skipValue();
                                        } else if (((Boolean) a5z.f822V9.m21943f()).booleanValue()) {
                                            JSONObject jSONObjectOptJSONObject = abz.m574c(jsonReader).optJSONObject("ping_strategy");
                                            kw50 kw50Var = jSONObjectOptJSONObject == null ? new kw50(1, 0, 1.0d, false) : new kw50(jSONObjectOptJSONObject.optInt("max_attempts", 1), jSONObjectOptJSONObject.optInt("initial_backoff_ms", 0), jSONObjectOptJSONObject.optDouble("backoff_multiplier", 1.0d), jSONObjectOptJSONObject.optBoolean("buffer_after_max_attempts", false));
                                            py60 py60Var2 = new py60();
                                            py60Var2.f73712a = kw50Var;
                                            py60Var = py60Var2;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        } else {
                                            jsonReader.skipValue();
                                        }
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1812055556:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str13 = str3;
                                        str2 = strNextString20;
                                        if (str13.equals("play_prewarm_options")) {
                                            JSONObject jSONObjectM574c8 = abz.m574c(jsonReader);
                                            boolean zOptBoolean2 = jSONObjectM574c8.optBoolean("enable_prewarming", false);
                                            String strOptString = jSONObjectM574c8.optString("prefetch_url", "");
                                            boolean zOptBoolean3 = jSONObjectM574c8.optBoolean("skip_offline_notification_flow", false);
                                            boolean zOptBoolean4 = jSONObjectM574c8.optBoolean("enable_hsdp_service", false);
                                            String strOptString2 = jSONObjectM574c8.optString("target_package", "");
                                            int iOptInt3 = jSONObjectM574c8.optInt("hsdp_invocation_callback_bitmask", 0);
                                            String strOptString3 = jSONObjectM574c8.optString("referrer", "");
                                            String strOptString4 = jSONObjectM574c8.optString("extra_query_params", JsonUtils.EMPTY_JSON);
                                            pnz pnzVar2 = new pnz();
                                            pnzVar2.f72730a = zOptBoolean2;
                                            pnzVar2.f72731b = strOptString;
                                            pnzVar2.f72732c = zOptBoolean3;
                                            pnzVar2.f72733d = zOptBoolean4;
                                            pnzVar2.f72734e = strOptString2;
                                            pnzVar2.f72735f = iOptInt3;
                                            pnzVar2.f72736g = strOptString3;
                                            if (TextUtils.isEmpty(strOptString4)) {
                                                bundleM579h = null;
                                            } else {
                                                try {
                                                    bundleM579h = abz.m579h(new JSONObject(strOptString4));
                                                } catch (JSONException e) {
                                                    fr60.f30317A.f30325h.m34193d("PlayPrewarmOptions.parseHsdpExtraQueryParams", e);
                                                    bundleM579h = null;
                                                }
                                            }
                                            pnzVar2.f72737h = bundleM579h;
                                            pnzVar = pnzVar2;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1785028569:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str14 = str3;
                                        str2 = strNextString20;
                                        if (str14.equals("parallel_key")) {
                                            strNextString17 = jsonReader.nextString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1776946669:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str15 = str3;
                                        str2 = strNextString20;
                                        if (str15.equals("ad_source_name")) {
                                            strNextString10 = jsonReader.nextString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1662989631:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str16 = str3;
                                        str2 = strNextString20;
                                        if (str16.equals("is_interscroller")) {
                                            zNextBoolean12 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1620552059:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str17 = str3;
                                        str2 = strNextString20;
                                        if (str17.equals("preload_sort_type")) {
                                            int iNextInt7 = jsonReader.nextInt();
                                            int[] iArr = {1, 2, 3};
                                            int i6 = 0;
                                            while (true) {
                                                if (i6 < 3) {
                                                    int i7 = iArr[i6];
                                                    int i8 = i7 - 1;
                                                    if (i7 == 0) {
                                                        throw null;
                                                    }
                                                    if (i8 == iNextInt7) {
                                                        i3 = i7;
                                                    } else {
                                                        i6++;
                                                    }
                                                } else {
                                                    i3 = 2;
                                                }
                                            }
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        } else {
                                            jsonReader.skipValue();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        break;
                                    case -1620470467:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str18 = str3;
                                        str2 = strNextString20;
                                        if (str18.equals("backend_query_id")) {
                                            strNextString7 = jsonReader.nextString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1550155393:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str19 = str3;
                                        str2 = strNextString20;
                                        if (str19.equals("nofill_urls")) {
                                            listM573b4 = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1440104884:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str20 = str3;
                                        str2 = strNextString20;
                                        if (str20.equals("is_custom_close_blocked")) {
                                            zNextBoolean6 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1439500848:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str21 = str3;
                                        str2 = strNextString20;
                                        if (str21.equals("orientation")) {
                                            String strNextString21 = jsonReader.nextString();
                                            i2 = "landscape".equalsIgnoreCase(strNextString21) ? 6 : "portrait".equalsIgnoreCase(strNextString21) ? 7 : -1;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1428969291:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str22 = str3;
                                        str2 = strNextString20;
                                        if (str22.equals("enable_omid")) {
                                            zNextBoolean8 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1406227629:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str23 = str3;
                                        str2 = strNextString20;
                                        if (str23.equals("buffer_click_url_as_ready_to_ping")) {
                                            zNextBoolean16 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1403779768:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str24 = str3;
                                        str2 = strNextString20;
                                        if (str24.equals("showable_impression_type")) {
                                            iNextInt5 = jsonReader.nextInt();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1375413093:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str25 = str3;
                                        str2 = strNextString20;
                                        if (str25.equals("ad_cover")) {
                                            jSONObjectM574c5 = abz.m574c(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1360811658:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str26 = str3;
                                        str2 = strNextString20;
                                        if (str26.equals("ad_sizes")) {
                                            listM34024a2 = qm20.m34024a(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1306015996:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str27 = str3;
                                        str2 = strNextString20;
                                        if (str27.equals("adapters")) {
                                            listM573b7 = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1303332046:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str28 = str3;
                                        str2 = strNextString20;
                                        if (str28.equals("test_mode_enabled")) {
                                            zNextBoolean5 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1289032093:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str29 = str3;
                                        str2 = strNextString20;
                                        if (str29.equals(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
                                            jSONObjectM574c3 = abz.m574c(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1240082064:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str30 = str3;
                                        str2 = strNextString20;
                                        if (str30.equals("ad_event_value")) {
                                            JSONObject jSONObjectM574c9 = abz.m574c(jsonReader);
                                            zztVar = new zzt(jSONObjectM574c9.getInt("type_num"), jSONObjectM574c9.getInt("precision_num"), jSONObjectM574c9.getLong("value"), jSONObjectM574c9.getString("currency"));
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1234181075:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str31 = str3;
                                        str2 = strNextString20;
                                        if (str31.equals("allow_pub_rendered_attribution")) {
                                            zNextBoolean = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1168140544:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str32 = str3;
                                        str2 = strNextString20;
                                        if (str32.equals("presentation_error_urls")) {
                                            listM573b5 = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1152230954:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str33 = str3;
                                        str2 = strNextString20;
                                        if (str33.equals("ad_type")) {
                                            String strNextString22 = jsonReader.nextString();
                                            if ("banner".equals(strNextString22)) {
                                                i = 1;
                                            } else if ("interstitial".equals(strNextString22)) {
                                                i = 2;
                                            } else if ("native_express".equals(strNextString22)) {
                                                i = 3;
                                            } else if ("native".equals(strNextString22)) {
                                                i = 4;
                                            } else if ("rewarded".equals(strNextString22)) {
                                                i = 5;
                                            } else if ("app_open_ad".equals(strNextString22)) {
                                                i = 6;
                                            } else {
                                                i = "rewarded_interstitial".equals(strNextString22) ? 7 : 0;
                                            }
                                            i5 = i;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1146534047:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str34 = str3;
                                        str2 = strNextString20;
                                        if (str34.equals("is_scroll_aware")) {
                                            zNextBoolean10 = jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1115838944:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str35 = str3;
                                        str2 = strNextString20;
                                        if (str35.equals("fill_urls")) {
                                            listM573b3 = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1081936678:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str36 = str3;
                                        str2 = strNextString20;
                                        if (str36.equals("allocation_id")) {
                                            strNextString = jsonReader.nextString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1078050970:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str37 = str3;
                                        str2 = strNextString20;
                                        if (str37.equals("video_complete_urls")) {
                                            listM573b12 = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -1051269058:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str38 = str3;
                                        str2 = strNextString20;
                                        if (str38.equals("active_view")) {
                                            string = abz.m574c(jsonReader).toString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -982608540:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str39 = str3;
                                        str2 = strNextString20;
                                        if (str39.equals("valid_from_timestamp")) {
                                            strNextString19 = jsonReader.nextString();
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -972056451:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str40 = str3;
                                        str2 = strNextString20;
                                        if (str40.equals("ad_source_instance_id")) {
                                            strNextString13 = jsonReader.nextString();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -776859333:
                                        listM573b10 = listM573b10;
                                        i4 = i4;
                                        str = strNextString19;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        String str41 = str3;
                                        str2 = strNextString20;
                                        if (str41.equals("click_urls")) {
                                            listM573b = abz.m573b(jsonReader);
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -652881372:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str42 = str3;
                                        str2 = strNextString20;
                                        if (str42.equals("on_device_storage_configs")) {
                                            if (((Boolean) a5z.f736Q8.m21943f()).booleanValue()) {
                                                is30 is30Var2 = ks30.f55537d;
                                                String str43 = "initialCapacity";
                                                ir30.m25671b(4, "initialCapacity");
                                                Object[] objArrCopyOf = new Object[4];
                                                jsonReader.beginArray();
                                                int i9 = 0;
                                                while (jsonReader.hasNext()) {
                                                    zt30 zt30Var2 = zt30.f122064g;
                                                    jsonReader.beginObject();
                                                    zt30 zt30VarM28395w = zt30Var2;
                                                    Long lValueOf = null;
                                                    while (jsonReader.hasNext()) {
                                                        Long l = lValueOf;
                                                        String strNextName4 = jsonReader.nextName();
                                                        if (Objects.equals(strNextName4, str4)) {
                                                            lValueOf = Long.valueOf(jsonReader.nextLong());
                                                        } else {
                                                            String str44 = str4;
                                                            if (Objects.equals(strNextName4, "event_types")) {
                                                                ir30.m25671b(4, str43);
                                                                Object[] objArrCopyOf2 = new Object[4];
                                                                jsonReader.beginArray();
                                                                int i10 = 0;
                                                                while (jsonReader.hasNext()) {
                                                                    Integer numValueOf = Integer.valueOf(jsonReader.nextInt());
                                                                    String str45 = str43;
                                                                    int length = objArrCopyOf2.length;
                                                                    List list4 = listM573b13;
                                                                    int i11 = i10 + 1;
                                                                    List list5 = listM573b14;
                                                                    int iM20760d = fs30.m20760d(length, i11);
                                                                    if (iM20760d > length) {
                                                                        objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iM20760d);
                                                                    }
                                                                    objArrCopyOf2[i10] = numValueOf;
                                                                    i10 = i11;
                                                                    str43 = str45;
                                                                    listM573b13 = list4;
                                                                    listM573b14 = list5;
                                                                }
                                                                jsonReader.endArray();
                                                                zt30VarM28395w = ks30.m28395w(i10, objArrCopyOf2);
                                                            } else {
                                                                jsonReader.skipValue();
                                                            }
                                                            lValueOf = l;
                                                            str4 = str44;
                                                        }
                                                    }
                                                    String str46 = str4;
                                                    String str47 = str43;
                                                    Long l2 = lValueOf;
                                                    List list6 = listM573b13;
                                                    List list7 = listM573b14;
                                                    jsonReader.endObject();
                                                    if (l2 == null || zt30VarM28395w.isEmpty()) {
                                                        dh10Var = null;
                                                    } else {
                                                        long jLongValue = l2.longValue();
                                                        zt30 zt30Var3 = zt30VarM28395w;
                                                        int i12 = zt30Var3.f122066f;
                                                        int[] iArr2 = new int[i12];
                                                        for (int i13 = 0; i13 < i12; i13++) {
                                                            iArr2[i13] = ((Integer) zt30Var3.get(i13)).intValue();
                                                        }
                                                        dh10Var = new dh10();
                                                        dh10Var.f23930a = jLongValue;
                                                        dh10Var.f23931b = iArr2;
                                                    }
                                                    if (dh10Var != null) {
                                                        int length2 = objArrCopyOf.length;
                                                        int i14 = i9 + 1;
                                                        int iM20760d2 = fs30.m20760d(length2, i14);
                                                        objArrCopyOf = iM20760d2 > length2 ? Arrays.copyOf(objArrCopyOf, iM20760d2) : objArrCopyOf;
                                                        objArrCopyOf[i9] = dh10Var;
                                                        i9 = i14;
                                                    }
                                                    str43 = str47;
                                                    str4 = str46;
                                                    listM573b13 = list6;
                                                    listM573b14 = list7;
                                                    i4 = i4;
                                                    listM573b10 = listM573b10;
                                                }
                                                i4 = i4;
                                                jsonReader.endArray();
                                                listM28395w = ks30.m28395w(i9, objArrCopyOf);
                                                strNextString19 = str;
                                                strNextString20 = str2;
                                                pnzVar = pnzVar;
                                                listM573b12 = list;
                                                zzcctVar = zzcctVarM8901c;
                                                i4 = i4;
                                            } else {
                                                listM573b10 = listM573b10;
                                                i4 = i4;
                                                jsonReader.skipValue();
                                                strNextString19 = str;
                                                strNextString20 = str2;
                                                pnzVar = pnzVar;
                                                listM573b12 = list;
                                                listM573b13 = listM573b13;
                                                listM573b14 = listM573b14;
                                                listM573b10 = listM573b10;
                                                zzcctVar = zzcctVarM8901c;
                                                i4 = i4;
                                            }
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -570101180:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str48 = str3;
                                        str2 = strNextString20;
                                        if (str48.equals("late_load_urls")) {
                                            listM573b9 = abz.m573b(jsonReader);
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -544216775:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str49 = str3;
                                        str2 = strNextString20;
                                        if (str49.equals("safe_browsing")) {
                                            JSONObject jSONObjectM574c10 = abz.m574c(jsonReader);
                                            zzcec zzcecVar2 = new zzcec(jSONObjectM574c10.optString("click_string", ""), jSONObjectM574c10.optString("report_url", ""), jSONObjectM574c10.optBoolean("rendered_ad_enabled", false), jSONObjectM574c10.optBoolean("non_malicious_reporting_enabled", false), abz.m572a(jSONObjectM574c10.optJSONArray("allowed_headers"), null), jSONObjectM574c10.optBoolean("protection_enabled", false), jSONObjectM574c10.optBoolean("malicious_reporting_enabled", false), abz.m572a(jSONObjectM574c10.optJSONArray("webview_permissions"), null));
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcecVar = zzcecVar2;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -437057161:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str50 = str3;
                                        str2 = strNextString20;
                                        if (str50.equals("imp_urls")) {
                                            listM573b2 = abz.m573b(jsonReader);
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -404433734:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str51 = str3;
                                        str2 = strNextString20;
                                        if (str51.equals("rtb_native_required_assets")) {
                                            jSONObjectM574c6 = abz.m574c(jsonReader);
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -404326515:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str52 = str3;
                                        str2 = strNextString20;
                                        if (str52.equals("render_timeout_ms")) {
                                            iNextInt4 = jsonReader.nextInt();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -397704715:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str53 = str3;
                                        str2 = strNextString20;
                                        if (str53.equals("ad_close_time_ms")) {
                                            iNextInt = jsonReader.nextInt();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -388807511:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str54 = str3;
                                        str2 = strNextString20;
                                        if (str54.equals("content_url")) {
                                            strNextString18 = jsonReader.nextString();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -369773488:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str55 = str3;
                                        str2 = strNextString20;
                                        if (str55.equals("is_close_button_enabled")) {
                                            jsonReader.nextBoolean();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -213449460:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str56 = str3;
                                        str2 = strNextString20;
                                        if (str56.equals("force_disable_hardware_acceleration")) {
                                            zNextBoolean15 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -213424028:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str57 = str3;
                                        str2 = strNextString20;
                                        if (str57.equals("watermark")) {
                                            strNextString6 = jsonReader.nextString();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -180214626:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str58 = str3;
                                        str2 = strNextString20;
                                        if (str58.equals("native_required_asset_viewability")) {
                                            zNextBoolean14 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -154616268:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str59 = str3;
                                        str2 = strNextString20;
                                        if (str59.equals("is_offline_ad")) {
                                            zNextBoolean13 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case -29338502:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str60 = str3;
                                        str2 = strNextString20;
                                        if (str60.equals("allow_custom_click_gesture")) {
                                            zNextBoolean3 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 3107:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str61 = str3;
                                        str2 = strNextString20;
                                        if (str61.equals("ad")) {
                                            tm20 tm20Var2 = new tm20();
                                            JSONObject jSONObjectM574c11 = abz.m574c(jsonReader);
                                            tm20Var2.f86652d = jSONObjectM574c11;
                                            tm20Var2.f86649a = jSONObjectM574c11.optString("ad_html", null);
                                            tm20Var2.f86650b = jSONObjectM574c11.optString("ad_base_url", null);
                                            tm20Var2.f86651c = jSONObjectM574c11.optJSONObject("ad_json");
                                            tm20Var = tm20Var2;
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 3355:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str62 = str3;
                                        str2 = strNextString20;
                                        if (str62.equals(FacebookMediationAdapter.KEY_ID)) {
                                            strNextString2 = jsonReader.nextString();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 3076010:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str63 = str3;
                                        str2 = strNextString20;
                                        if (str63.equals("data")) {
                                            jSONObjectM574c = abz.m574c(jsonReader);
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 37109963:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str64 = str3;
                                        str2 = strNextString20;
                                        if (str64.equals(CommonUrlParts.REQUEST_ID)) {
                                            strNextString14 = jsonReader.nextString();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 63195984:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str65 = str3;
                                        str2 = strNextString20;
                                        if (str65.equals("render_test_label")) {
                                            zNextBoolean4 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 107433883:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str66 = str3;
                                        str2 = strNextString20;
                                        if (str66.equals("qdata")) {
                                            strNextString3 = jsonReader.nextString();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 230323073:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str67 = str3;
                                        str2 = strNextString20;
                                        if (str67.equals("ad_load_urls")) {
                                            listM573b10 = abz.m573b(jsonReader);
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 281223176:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str68 = str3;
                                        str2 = strNextString20;
                                        if (str68.equals("is_secondary_analytics_logging_enabled")) {
                                            zNextBoolean22 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 418392395:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str69 = str3;
                                        str2 = strNextString20;
                                        if (str69.equals("is_closable_area_disabled")) {
                                            zNextBoolean7 = jsonReader.nextBoolean();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 542250332:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str70 = str3;
                                        str2 = strNextString20;
                                        if (str70.equals("consent_form_action_identifier")) {
                                            iNextInt6 = jsonReader.nextInt();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 549176928:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str71 = str3;
                                        str2 = strNextString20;
                                        if (str71.equals("presentation_error_timeout_ms")) {
                                            iNextInt3 = jsonReader.nextInt();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 597473788:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str72 = str3;
                                        str2 = strNextString20;
                                        if (str72.equals("debug_dialog_string")) {
                                            strNextString4 = jsonReader.nextString();
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 639133141:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str73 = str3;
                                        str2 = strNextString20;
                                        if (str73.equals("response_info_extras_override")) {
                                            if (((Boolean) a5z.f752R7.m21943f()).booleanValue()) {
                                                try {
                                                    Bundle bundleM579h2 = abz.m579h(abz.m574c(jsonReader));
                                                    bundle5 = bundleM579h2 == null ? bundle5 : bundleM579h2;
                                                    i4 = i4;
                                                    strNextString19 = str;
                                                    strNextString20 = str2;
                                                    pnzVar = pnzVar;
                                                    listM573b12 = list;
                                                } catch (IllegalStateException unused) {
                                                    jsonReader.skipValue();
                                                    strNextString19 = str;
                                                    strNextString20 = str2;
                                                    pnzVar = pnzVar;
                                                    listM573b12 = list;
                                                    listM573b13 = listM573b13;
                                                    listM573b14 = listM573b14;
                                                    listM573b10 = listM573b10;
                                                }
                                                zzcctVar = zzcctVarM8901c;
                                                i4 = i4;
                                            } else {
                                                jsonReader.skipValue();
                                            }
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 754887508:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str74 = str3;
                                        str2 = strNextString20;
                                        if (str74.equals("container_sizes")) {
                                            listM34024a = qm20.m34024a(jsonReader);
                                            i4 = i4;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 791122864:
                                        str = strNextString19;
                                        list = listM573b12;
                                        String str75 = str3;
                                        str2 = strNextString20;
                                        if (str75.equals("impression_type")) {
                                            int iNextInt8 = jsonReader.nextInt();
                                            if (iNextInt8 != 0 && iNextInt8 != 1 && iNextInt8 != 3 && iNextInt8 != 4) {
                                                iNextInt8 = 0;
                                            }
                                            i4 = iNextInt8;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 805095541:
                                        if (!str3.equals("analytics_event_name_to_parameters_map")) {
                                            str = strNextString19;
                                            str2 = strNextString20;
                                            list = listM573b12;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            jsonReader.skipValue();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        } else if (((Boolean) a5z.f779T0.m21943f()).booleanValue()) {
                                            HashMap map3 = new HashMap();
                                            jsonReader.beginObject();
                                            while (jsonReader.hasNext()) {
                                                String strNextName5 = jsonReader.nextName();
                                                String str76 = strNextString19;
                                                HashMap map4 = new HashMap();
                                                jsonReader.beginObject();
                                                while (jsonReader.hasNext()) {
                                                    map4.put(jsonReader.nextName(), jsonReader.nextString());
                                                    strNextString20 = strNextString20;
                                                    listM573b12 = listM573b12;
                                                }
                                                jsonReader.endObject();
                                                map3.put(strNextName5, map4);
                                                strNextString19 = str76;
                                            }
                                            jsonReader.endObject();
                                            map2 = map3;
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        } else {
                                            str = strNextString19;
                                            str2 = strNextString20;
                                            list = listM573b12;
                                            jsonReader.skipValue();
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        break;
                                    case 1010584092:
                                        if (str3.equals(AppLovinEventParameters.CHECKOUT_TRANSACTION_IDENTIFIER)) {
                                            strNextString20 = jsonReader.nextString();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1100650276:
                                        if (str3.equals("rewards")) {
                                            zzcctVarM8901c = zzcct.m8901c(abz.m575d(jsonReader));
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1141602460:
                                        if (str3.equals("adapter_response_info_key")) {
                                            strNextString16 = jsonReader.nextString();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1186014765:
                                        if (str3.equals("cache_hit_urls")) {
                                            abz.m573b(jsonReader);
                                            str = strNextString19;
                                            str2 = strNextString20;
                                            list = listM573b12;
                                            strNextString19 = str;
                                            strNextString20 = str2;
                                            pnzVar = pnzVar;
                                            listM573b12 = list;
                                            listM573b13 = listM573b13;
                                            listM573b14 = listM573b14;
                                            listM573b10 = listM573b10;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1303622534:
                                        if (str3.equals("preload_sort_value")) {
                                            dNextDouble = jsonReader.nextDouble();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1321720943:
                                        if (str3.equals("allow_pub_owned_ad_view")) {
                                            zNextBoolean2 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1422388341:
                                        if (str3.equals("is_collapsible")) {
                                            zNextBoolean17 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1437255331:
                                        if (str3.equals("ad_source_id")) {
                                            strNextString11 = jsonReader.nextString();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1556932485:
                                        if (str3.equals("post_click_lifecycle_monitoring_duration_ms")) {
                                            if (((Boolean) a5z.f1347ze.m21943f()).booleanValue()) {
                                                iNextInt2 = jsonReader.nextInt();
                                                pnzVar = pnzVar;
                                                zzcctVar = zzcctVarM8901c;
                                                i4 = i4;
                                            } else {
                                                jsonReader.skipValue();
                                                str = strNextString19;
                                                str2 = strNextString20;
                                                list = listM573b12;
                                                strNextString19 = str;
                                                strNextString20 = str2;
                                                pnzVar = pnzVar;
                                                listM573b12 = list;
                                                listM573b13 = listM573b13;
                                                listM573b14 = listM573b14;
                                                listM573b10 = listM573b10;
                                                zzcctVar = zzcctVarM8901c;
                                                i4 = i4;
                                            }
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1565514205:
                                        if (str3.equals("adapter_only_third_party_impression")) {
                                            zNextBoolean21 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1637553475:
                                        if (str3.equals("bid_response")) {
                                            strNextString5 = jsonReader.nextString();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1638957285:
                                        if (str3.equals("video_start_urls")) {
                                            listM573b14 = abz.m573b(jsonReader);
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1686319423:
                                        if (str3.equals("ad_network_class_name")) {
                                            strNextString9 = jsonReader.nextString();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1688341040:
                                        if (str3.equals("video_reward_urls")) {
                                            listM573b13 = abz.m573b(jsonReader);
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1799285870:
                                        if (str3.equals("use_third_party_container_height")) {
                                            zNextBoolean11 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1839650832:
                                        if (str3.equals("renderers")) {
                                            listM573b11 = abz.m573b(jsonReader);
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 1875425491:
                                        if (str3.equals("is_analytics_logging_enabled")) {
                                            zNextBoolean9 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 2004337096:
                                        if (str3.equals("recursive_signal_collection")) {
                                            jSONArrayM575d = abz.m575d(jsonReader);
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 2068142375:
                                        if (str3.equals("rule_line_external_id")) {
                                            strNextString8 = jsonReader.nextString();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 2072888499:
                                        if (str3.equals("manual_tracking_urls")) {
                                            listM573b6 = abz.m573b(jsonReader);
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 2075506442:
                                        if (str3.equals("render_serially")) {
                                            zNextBoolean19 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    case 2117205836:
                                        if (str3.equals("flow_control")) {
                                            zNextBoolean20 = jsonReader.nextBoolean();
                                            pnzVar = pnzVar;
                                            zzcctVar = zzcctVarM8901c;
                                            i4 = i4;
                                        }
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                    default:
                                        str = strNextString19;
                                        str2 = strNextString20;
                                        list = listM573b12;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        jsonReader.skipValue();
                                        strNextString19 = str;
                                        strNextString20 = str2;
                                        pnzVar = pnzVar;
                                        listM573b12 = list;
                                        listM573b13 = listM573b13;
                                        listM573b14 = listM573b14;
                                        listM573b10 = listM573b10;
                                        zzcctVar = zzcctVarM8901c;
                                        i4 = i4;
                                        break;
                                }
                            }
                            jsonReader.endObject();
                            pm20Var.f72523a = listM573b11;
                            pm20Var.f72525b = i5;
                            pm20Var.f72527c = listM573b;
                            pm20Var.f72529d = listM573b2;
                            pm20Var.f72533f = listM573b10;
                            pm20Var.f72531e = i4;
                            pm20Var.f72535g = listM573b14;
                            pm20Var.f72537h = listM573b13;
                            pm20Var.f72539i = listM573b12;
                            pm20Var.f72541j = strNextString20;
                            pm20Var.f72543k = strNextString19;
                            pm20Var.f72545l = zzcctVar;
                            pm20Var.f72547m = listM573b3;
                            pm20Var.f72549n = listM573b4;
                            pm20Var.f72551o = listM573b5;
                            pm20Var.f72553p = listM573b6;
                            pm20Var.f72555q = iNextInt3;
                            pm20Var.f72557r = listM34024a;
                            pm20Var.f72559s = tm20Var;
                            pm20Var.f72561t = listM573b7;
                            pm20Var.f72563u = listM34024a2;
                            pm20Var.f72567w = strNextString;
                            pm20Var.f72565v = jSONObjectM574c;
                            pm20Var.f72569x = strNextString2;
                            pm20Var.f72571y = strNextString3;
                            pm20Var.f72573z = string;
                            pm20Var.f72488A = zzcecVar;
                            pm20Var.f72490B = strNextString4;
                            pm20Var.f72492C = jSONObjectM574c2;
                            pm20Var.f72494D = jSONObjectM574c3;
                            pm20Var.f72506J = zNextBoolean;
                            pm20Var.f72507K = zNextBoolean2;
                            pm20Var.f72508L = zNextBoolean3;
                            pm20Var.f72509M = zNextBoolean4;
                            pm20Var.f72510N = zNextBoolean5;
                            pm20Var.f72511O = zNextBoolean6;
                            pm20Var.f72512P = zNextBoolean7;
                            pm20Var.f72513Q = i2;
                            pm20Var.f72514R = iNextInt4;
                            pm20Var.f72516T = zNextBoolean8;
                            pm20Var.f72517U = strNextString5;
                            pm20Var.f72518V = new in20(jSONObjectM574c4);
                            pm20Var.f72519W = zNextBoolean9;
                            pm20Var.f72520X = zNextBoolean10;
                            pm20Var.f72521Y = iNextInt5;
                            pm20Var.f72522Z = strNextString6;
                            pm20Var.f72524a0 = iNextInt;
                            pm20Var.f72526b0 = strNextString7;
                            pm20Var.f72528c0 = zNextBoolean11;
                            pm20Var.f72530d0 = pnzVar;
                            pm20Var.f72532e0 = zztVar;
                            pm20Var.f72534f0 = strNextString8;
                            pm20Var.f72536g0 = zNextBoolean12;
                            pm20Var.f72538h0 = jSONObjectM574c5;
                            pm20Var.f72496E = strNextString9;
                            pm20Var.f72498F = strNextString10;
                            pm20Var.f72500G = strNextString11;
                            pm20Var.f72502H = strNextString12;
                            pm20Var.f72504I = strNextString13;
                            pm20Var.f72540i0 = zNextBoolean13;
                            pm20Var.f72542j0 = jSONObjectM574c6;
                            pm20Var.f72544k0 = zNextBoolean14;
                            pm20Var.f72546l0 = strNextString18;
                            pm20Var.f72548m0 = zNextBoolean15;
                            pm20Var.f72515S = zNextBoolean16;
                            pm20Var.f72550n0 = strNextString14;
                            pm20Var.f72552o0 = strNextString15;
                            pm20Var.f72554p0 = strNextString16;
                            pm20Var.f72556q0 = zNextBoolean17;
                            pm20Var.f72558r0 = zNextBoolean18;
                            pm20Var.f72560s0 = iNextInt6;
                            pm20Var.f72564u0 = listM573b9;
                            pm20Var.f72562t0 = strNextString17;
                            pm20Var.f72566v0 = zNextBoolean19;
                            pm20Var.f72568w0 = map2;
                            pm20Var.f72570x0 = py60Var;
                            pm20Var.f72572y0 = np50Var;
                            pm20Var.f72574z0 = dNextDouble;
                            pm20Var.f72505I0 = i3;
                            pm20Var.f72489A0 = listM573b8;
                            pm20Var.f72491B0 = zNextBoolean20;
                            pm20Var.f72493C0 = listM28395w;
                            pm20Var.f72495D0 = zNextBoolean21;
                            pm20Var.f72497E0 = iNextInt2;
                            pm20Var.f72499F0 = bundle5;
                            pm20Var.f72501G0 = zNextBoolean22;
                            pm20Var.f72503H0 = jSONArrayM575d;
                            arrayList5.add(pm20Var);
                            arrayList4 = arrayList5;
                            list2 = listM573b14;
                            sm20Var = sm20Var2;
                            arrayList3 = arrayList6;
                        }
                        jsonReader.endArray();
                        bundle3 = bundle;
                        list3 = arrayList4;
                    } else {
                        ArrayList arrayList7 = arrayList3;
                        list2 = list2;
                        sm20 sm20Var3 = sm20Var;
                        if (strNextName2.equals("common")) {
                            sm20Var = new sm20(jsonReader);
                            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f781T2)).booleanValue() || bundle == null) {
                                bundle2 = bundle;
                            } else {
                                bundle2 = bundle;
                                bundle2.putLong("normalize-ad-response-start", sm20Var.f83318s);
                                bundle2.putLong("normalize-ad-response-end", sm20Var.f83319t);
                            }
                            bundle3 = bundle2;
                        } else {
                            jsonReader.skipValue();
                            bundle3 = bundle;
                            sm20Var = sm20Var3;
                        }
                        arrayList3 = arrayList7;
                    }
                }
                jsonReader.endObject();
                jsonReader.endArray();
            } else {
                Bundle bundle6 = bundle3;
                ArrayList arrayList8 = arrayList3;
                List list8 = list2;
                if (strNextName.equals("actions")) {
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        jsonReader.beginObject();
                        JSONObject jSONObjectM574c12 = null;
                        String strNextString23 = null;
                        while (jsonReader.hasNext()) {
                            String strNextName6 = jsonReader.nextName();
                            if (MediationMetaData.KEY_NAME.equals(strNextName6)) {
                                strNextString23 = jsonReader.nextString();
                            } else if ("info".equals(strNextName6)) {
                                jSONObjectM574c12 = abz.m574c(jsonReader);
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        if (strNextString23 != null) {
                            xm20 xm20Var = new xm20();
                            xm20Var.f98255a = strNextString23;
                            xm20Var.f98256b = jSONObjectM574c12;
                            arrayList2 = arrayList8;
                            arrayList2.add(xm20Var);
                        } else {
                            arrayList2 = arrayList8;
                        }
                        jsonReader.endObject();
                        arrayList8 = arrayList2;
                    }
                    arrayList = arrayList8;
                    jsonReader.endArray();
                } else {
                    arrayList = arrayList8;
                }
                arrayList3 = arrayList;
                bundle3 = bundle6;
                list2 = list8;
            }
        }
        ArrayList arrayList9 = arrayList3;
        ?? r3 = this;
        r3.f118477c = arrayList9;
        r3.f118475a = list3;
        r3.f118476b = sm20Var == null ? new sm20(new JsonReader(new StringReader(JsonUtils.EMPTY_JSON))) : sm20Var;
    }

    /* JADX INFO: renamed from: a */
    public static ym20 m46106a(Reader reader, Bundle bundle) {
        try {
            try {
                ym20 ym20Var = new ym20(new JsonReader(reader), bundle);
                mlb.m29898a(reader);
                return ym20Var;
            } catch (IOException | AssertionError | IllegalStateException | NumberFormatException | JSONException e) {
                throw new zzflh("unable to parse ServerResponse", e);
            }
        } catch (Throwable th) {
            mlb.m29898a(reader);
            throw th;
        }
    }
}
