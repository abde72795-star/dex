package p000;

import android.os.Bundle;
import android.util.JsonReader;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ony implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzcbv f68072a;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws IOException {
        Bundle bundle;
        yn10 yn10Var = (yn10) obj;
        JsonReader jsonReader = new JsonReader(new InputStreamReader(yn10Var.f118543a));
        zzcbv zzcbvVar = yn10Var.f118544b;
        cty ctyVar = new cty();
        ctyVar.f22135d = new Bundle();
        ctyVar.f22136e = -1L;
        ctyVar.f22137f = -1L;
        ctyVar.f22134c = zzcbvVar;
        HashMap map = new HashMap();
        jsonReader.beginObject();
        String strNextString = "";
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName == null) {
                strNextName = "";
            }
            switch (strNextName.hashCode()) {
                case -1573145462:
                    if (strNextName.equals("start_time")) {
                        ctyVar.f22136e = jsonReader.nextLong();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -995427962:
                    if (strNextName.equals("params")) {
                        strNextString = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -271442291:
                    if (strNextName.equals("signal_dictionary")) {
                        map = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            map.put(jsonReader.nextName(), jsonReader.nextString());
                        }
                        jsonReader.endObject();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case 1725551537:
                    if (strNextName.equals("end_time")) {
                        ctyVar.f22137f = jsonReader.nextLong();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        ctyVar.f22132a = strNextString;
        jsonReader.endObject();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                ctyVar.f22135d.putString((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && zzcbvVar != null && (bundle = zzcbvVar.f13924o) != null) {
            bundle.putLong("get-signals-sdkcore-start", ctyVar.f22136e);
            bundle.putLong("get-signals-sdkcore-end", ctyVar.f22137f);
        }
        try {
            ctyVar.f22133b = nly.f63705g.f63706a.m46644m(this.f68072a.f13912c).toString();
        } catch (JSONException unused) {
            ctyVar.f22133b = JsonUtils.EMPTY_JSON;
        }
        return xy30.m39308a(ctyVar);
    }
}
