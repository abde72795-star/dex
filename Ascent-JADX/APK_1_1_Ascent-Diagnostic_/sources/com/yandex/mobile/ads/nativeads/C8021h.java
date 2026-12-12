package com.yandex.mobile.ads.nativeads;

import android.location.Location;
import com.yandex.mobile.ads.common.AdRequest;
import com.yandex.mobile.ads.common.AdTheme;
import java.util.List;
import java.util.Map;
import yads.C11703x8;
import yads.qa0;
import yads.qr4;
import yads.sr4;
import yads.x05;

/* JADX INFO: renamed from: com.yandex.mobile.ads.nativeads.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C8021h {
    /* JADX INFO: renamed from: a */
    public final C11703x8 m17282a(AdRequest adRequest, NativeAdOptions nativeAdOptions) {
        x05 x05Var;
        AdTheme preferredTheme = adRequest.getPreferredTheme();
        qr4 qr4VarM44549a = preferredTheme != null ? sr4.m44549a(preferredTheme) : null;
        Map<String, String> parameters = adRequest.getParameters();
        String biddingData = adRequest.getBiddingData();
        boolean shouldLoadImagesAutomatically = nativeAdOptions.getShouldLoadImagesAutomatically();
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        x05Var2.m45389a();
        return new C11703x8((String) null, (String) null, (String) null, (List) null, (Location) null, parameters, biddingData, (String) null, qr4VarM44549a, shouldLoadImagesAutomatically, (qa0) null, 1152);
    }
}
