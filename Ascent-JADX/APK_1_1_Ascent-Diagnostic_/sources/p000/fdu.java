package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class fdu {

    /* JADX INFO: renamed from: a */
    public final WebSettingsBoundaryInterface f29213a;

    public fdu(WebSettingsBoundaryInterface webSettingsBoundaryInterface) {
        this.f29213a = webSettingsBoundaryInterface;
    }

    /* JADX INFO: renamed from: a */
    public hgt mo20385a() {
        return igt.m23071a(this.f29213a.getUserAgentMetadataMap());
    }

    /* JADX INFO: renamed from: b */
    public void mo20386b(hgt hgtVar) {
        String[][] strArr;
        HashMap map = new HashMap();
        ArrayList arrayList = hgtVar.f35208a;
        String[] strArr2 = null;
        if (arrayList == null || arrayList.isEmpty()) {
            strArr = null;
        } else {
            strArr = (String[][]) Array.newInstance((Class<?>) String.class, arrayList.size(), 3);
            for (int i = 0; i < arrayList.size(); i++) {
                strArr[i][0] = ((ggt) arrayList.get(i)).f32434a;
                strArr[i][1] = ((ggt) arrayList.get(i)).f32435b;
                strArr[i][2] = ((ggt) arrayList.get(i)).f32436c;
            }
        }
        map.put("BRAND_VERSION_LIST", strArr);
        map.put("FULL_VERSION", hgtVar.f35209b);
        map.put("PLATFORM", hgtVar.f35210c);
        map.put("PLATFORM_VERSION", hgtVar.f35211d);
        map.put("ARCHITECTURE", hgtVar.f35212e);
        map.put("MODEL", hgtVar.f35213f);
        map.put("MOBILE", Boolean.valueOf(hgtVar.f35214g));
        map.put("BITNESS", Integer.valueOf(hgtVar.f35215h));
        map.put("WOW64", Boolean.valueOf(hgtVar.f35216i));
        if (peu.f71988h.mo17441b()) {
            List list = hgtVar.f35217j;
            if (list != null && !list.isEmpty()) {
                strArr2 = new String[list.size()];
                for (int i2 = 0; i2 < list.size(); i2++) {
                    strArr2[i2] = (String) list.get(i2);
                }
            }
            map.put("FORM_FACTORS", strArr2);
        }
        this.f29213a.setUserAgentMetadataFromMap(map);
    }
}
