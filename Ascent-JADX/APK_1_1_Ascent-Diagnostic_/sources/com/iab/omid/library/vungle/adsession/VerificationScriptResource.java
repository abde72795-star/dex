package com.iab.omid.library.vungle.adsession;

import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4533g;
import java.net.URL;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class VerificationScriptResource {
    private final URL resourceUrl;
    private final String vendorKey;
    private final String verificationParameters;

    private VerificationScriptResource(String str, URL url, String str2) {
        this.vendorKey = str;
        this.resourceUrl = url;
        this.verificationParameters = str2;
    }

    public static VerificationScriptResource createVerificationScriptResourceWithParameters(String str, URL url, String str2) {
        C4533g.m10218a(str, "VendorKey is null or empty");
        C4533g.m10216a(url, "ResourceURL is null");
        C4533g.m10218a(str2, "VerificationParameters is null or empty");
        return new VerificationScriptResource(str, url, str2);
    }

    public static VerificationScriptResource createVerificationScriptResourceWithoutParameters(URL url) {
        C4533g.m10216a(url, "ResourceURL is null");
        return new VerificationScriptResource(null, url, null);
    }

    public URL getResourceUrl() {
        return this.resourceUrl;
    }

    public String getVendorKey() {
        return this.vendorKey;
    }

    public String getVerificationParameters() {
        return this.verificationParameters;
    }

    public JSONObject toJsonObject() {
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "vendorKey", this.vendorKey);
        C4529c.m10184a(jSONObject, "resourceUrl", this.resourceUrl.toString());
        C4529c.m10184a(jSONObject, "verificationParameters", this.verificationParameters);
        return jSONObject;
    }
}
