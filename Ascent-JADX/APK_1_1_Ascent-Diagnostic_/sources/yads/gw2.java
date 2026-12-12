package yads;

import com.unity3d.ads.core.data.model.exception.GatewayException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum gw2 {
    INITIALIZATION(GatewayException.GATEWAY_RESPONSE_DEPTH_INITIALIZATION),
    AD("ad"),
    INSTREAM("instream"),
    BIDDER_TOKEN("bidder_token");


    /* JADX INFO: renamed from: c */
    public final String f104851c;

    gw2(String str) {
        this.f104851c = str;
    }
}
