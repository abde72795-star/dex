package com.iab.omid.library.inmobi.adsession;

import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4465g;
import java.net.URL;
import org.json.JSONObject;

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
        C4465g.m9899a(str, "VendorKey is null or empty");
        C4465g.m9897a(url, "ResourceURL is null");
        C4465g.m9899a(str2, "VerificationParameters is null or empty");
        return new VerificationScriptResource(str, url, str2);
    }

    public static VerificationScriptResource createVerificationScriptResourceWithoutParameters(URL url) {
        C4465g.m9897a(url, "ResourceURL is null");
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
        C4461c.m9872a(jSONObject, "vendorKey", this.vendorKey);
        C4461c.m9872a(jSONObject, "resourceUrl", this.resourceUrl.toString());
        C4461c.m9872a(jSONObject, "verificationParameters", this.verificationParameters);
        return jSONObject;
    }
}
