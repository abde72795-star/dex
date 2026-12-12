package p000;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ycz implements adz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ycz f117792a = new ycz();

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        xbz xbzVar = zcz.f120715a;
        String str = (String) map.get("urls");
        if (TextUtils.isEmpty(str)) {
            int i = we10.f94508b;
            we10.m37971i("URLs missing in canOpenURLs GMSG.");
            return;
        }
        String[] strArrSplit = str.split(StringUtils.COMMA);
        HashMap map2 = new HashMap();
        PackageManager packageManager = m200Var.getContext().getPackageManager();
        for (String str2 : strArrSplit) {
            String[] strArrSplit2 = str2.split(";", 2);
            boolean z = true;
            if (packageManager.resolveActivity(new Intent(strArrSplit2.length > 1 ? strArrSplit2[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit2[0].trim())), 65536) == null) {
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            map2.put(str2, boolValueOf);
            StringBuilder sb = new StringBuilder(str2.length() + 14 + boolValueOf.toString().length());
            sb.append("/canOpenURLs;");
            sb.append(str2);
            sb.append(";");
            sb.append(boolValueOf);
            we10.m37963a(sb.toString());
        }
        m200Var.mo30393c("openableURLs", map2);
    }
}
