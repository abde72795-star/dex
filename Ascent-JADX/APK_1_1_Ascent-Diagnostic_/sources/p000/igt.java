package p000;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class igt {
    /* JADX INFO: renamed from: a */
    public static hgt m23071a(Map map) {
        ArrayList arrayList = new ArrayList();
        ArrayList<String> arrayList2 = new ArrayList();
        Object obj = map.get("BRAND_VERSION_LIST");
        if (obj != null) {
            arrayList = new ArrayList();
            for (String[] strArr : (String[][]) obj) {
                String str = strArr[0];
                if (str.trim().isEmpty()) {
                    khv.m27192x("Brand should not be blank.");
                    return null;
                }
                String str2 = strArr[1];
                if (str2.trim().isEmpty()) {
                    khv.m27192x("MajorVersion should not be blank.");
                    return null;
                }
                String str3 = strArr[2];
                if (str3.trim().isEmpty()) {
                    khv.m27192x("FullVersion should not be blank.");
                    return null;
                }
                if (str.trim().isEmpty() || str2.trim().isEmpty() || str3.trim().isEmpty()) {
                    guv.m21655B("Brand name, major version and full version should not be null or blank.");
                    return null;
                }
                ggt ggtVar = new ggt();
                ggtVar.f32434a = str;
                ggtVar.f32435b = str2;
                ggtVar.f32436c = str3;
                arrayList.add(ggtVar);
            }
        }
        String str4 = (String) map.get("FULL_VERSION");
        if (str4 == null) {
            str4 = null;
        } else if (str4.trim().isEmpty()) {
            khv.m27192x("Full version should not be blank.");
            return null;
        }
        String str5 = (String) map.get("PLATFORM");
        if (str5 == null) {
            str5 = null;
        } else if (str5.trim().isEmpty()) {
            khv.m27192x("Platform should not be blank.");
            return null;
        }
        String str6 = (String) map.get("PLATFORM_VERSION");
        if (str6 == null) {
            str6 = null;
        }
        String str7 = (String) map.get("ARCHITECTURE");
        if (str7 == null) {
            str7 = null;
        }
        String str8 = (String) map.get("MODEL");
        if (str8 == null) {
            str8 = null;
        }
        Boolean bool = (Boolean) map.get("MOBILE");
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        Integer num = (Integer) map.get("BITNESS");
        int iIntValue = num != null ? num.intValue() : 0;
        Boolean bool2 = (Boolean) map.get("WOW64");
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        String[] strArr2 = (String[]) map.get("FORM_FACTORS");
        if (strArr2 != null) {
            arrayList2 = new ArrayList();
            for (String str9 : strArr2) {
                arrayList2.add(str9);
            }
            if (!peu.f71988h.mo17441b()) {
                throw peu.m33030a();
            }
            for (String str10 : arrayList2) {
                if (!hgt.f35207k.contains(str10)) {
                    khv.m27192x(pxh.m33563p("Invalid form factor: ", str10));
                    return null;
                }
            }
        }
        hgt hgtVar = new hgt();
        hgtVar.f35208a = arrayList;
        hgtVar.f35209b = str4;
        hgtVar.f35210c = str5;
        hgtVar.f35211d = str6;
        hgtVar.f35212e = str7;
        hgtVar.f35213f = str8;
        hgtVar.f35214g = zBooleanValue;
        hgtVar.f35215h = iIntValue;
        hgtVar.f35216i = zBooleanValue2;
        hgtVar.f35217j = arrayList2;
        return hgtVar;
    }
}
