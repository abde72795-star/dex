package com.inmobi.media;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.net.URLDecoder;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: renamed from: com.inmobi.media.sq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5815sq {
    /* JADX INFO: renamed from: a */
    public static WebResourceResponse m12082a(WebResourceRequest webResourceRequest, InterfaceC5238Y9 interfaceC5238Y9) {
        if (StringsKt__StringsJVMKt.equals("GET", webResourceRequest.getMethod(), true)) {
            return m12083a(webResourceRequest.getUrl().toString(), interfaceC5238Y9);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static WebResourceResponse m12083a(String str, InterfaceC5238Y9 interfaceC5238Y9) {
        String strDecode;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("IMResourceCacheManager", "shouldInterceptRequest ".concat(str));
        }
        try {
            strDecode = URLDecoder.decode(StringsKt.trim(str).toString(), "UTF-8");
        } catch (Exception unused) {
            strDecode = null;
        }
        if (strDecode != null) {
            if (StringsKt__StringsKt.contains$default(strDecode, (CharSequence) "inmobicache=true", false, 2, (Object) null)) {
                return (WebResourceResponse) BuildersKt__BuildersKt.runBlocking$default(null, new C5787rq(strDecode, interfaceC5238Y9, null), 1, null);
            }
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("IMResourceCacheManager", "Cache is not enabled for URL: ".concat(strDecode));
            }
        }
        return null;
    }
}
