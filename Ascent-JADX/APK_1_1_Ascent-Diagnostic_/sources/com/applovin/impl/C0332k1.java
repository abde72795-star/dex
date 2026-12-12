package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Arrays;

/* JADX INFO: renamed from: com.applovin.impl.k1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0332k1 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11355a;

    public C0332k1(C0491l c0491l) {
        this.f11355a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    public void m5503a(Uri uri) {
        C0512p.m7777g("DeepLinkManager", "Processing incoming URL: " + uri);
        if (CollectionUtils.atLeastOneValueMatch(uri.getQueryParameterNames(), Arrays.asList("aleid", "alart"))) {
            String queryParameter = uri.getQueryParameter("alart");
            if (StringUtils.isValidString(queryParameter)) {
                this.f11355a.m7450z0().m7873b(queryParameter);
            }
            String queryParameter2 = uri.getQueryParameter("aleid");
            if (StringUtils.isValidString(queryParameter2)) {
                this.f11355a.m7450z0().m7875c(queryParameter2);
            }
        }
    }
}
