package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.Y0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5229Y0 {

    /* JADX INFO: renamed from: a */
    public static final Partner f17640a;

    static {
        String partnerKey = ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getViewability().getOmidConfig().getPartnerKey();
        if (partnerKey.length() == 0) {
            partnerKey = "Inmobi";
        }
        f17640a = Partner.createPartner(partnerKey, m11274a());
    }

    /* JADX INFO: renamed from: a */
    public static AdSessionContext m11273a(String str, List list, Map map, String str2, String str3) {
        VerificationScriptResource verificationScriptResourceCreateVerificationScriptResourceWithoutParameters;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C4606Bg c4606Bg = (C4606Bg) it.next();
            try {
                String strReplace$default = c4606Bg.f19463a;
                for (Map.Entry entry : map.entrySet()) {
                    strReplace$default = StringsKt__StringsJVMKt.replace$default(strReplace$default, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
                }
                URL url = new URL(strReplace$default);
                String str4 = c4606Bg.f15822c;
                String str5 = c4606Bg.f15823d;
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = (str4.length() <= 0 || !AbstractC5457g4.m11508a(str5)) ? VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url) : VerificationScriptResource.createVerificationScriptResourceWithParameters(str4, url, str5);
            } catch (MalformedURLException unused) {
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = null;
            }
            arrayList.add(verificationScriptResourceCreateVerificationScriptResourceWithoutParameters);
        }
        return AdSessionContext.createNativeAdSessionContext(f17640a, str, CollectionsKt.filterNotNull(arrayList), str2, str3);
    }

    /* JADX INFO: renamed from: a */
    public static String m11274a() {
        return "a".concat(StringsKt__StringsJVMKt.replace$default("11.4.1", ".", "", false, 4, (Object) null));
    }
}
