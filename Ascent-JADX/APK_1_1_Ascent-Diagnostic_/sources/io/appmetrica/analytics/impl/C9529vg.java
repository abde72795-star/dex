package io.appmetrica.analytics.impl;

import android.net.Uri;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.vg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9529vg {
    /* JADX INFO: renamed from: a */
    public static C8868W7 m25270a(String str) {
        HashMap map;
        HashMap mapM25271b = m25271b(str);
        if (mapM25271b.isEmpty()) {
            mapM25271b = m25271b(Uri.decode(str));
        }
        String strDecode = Uri.decode((String) mapM25271b.get("appmetrica_deep_link"));
        if (StringUtils.isNullOrEmpty(strDecode)) {
            map = null;
        } else {
            HashMap mapM25271b2 = m25271b(strDecode);
            map = new HashMap(mapM25271b2.size());
            for (Map.Entry entry : mapM25271b2.entrySet()) {
                map.put(Uri.decode((String) entry.getKey()), Uri.decode((String) entry.getValue()));
            }
        }
        return new C8868W7(strDecode, map, str);
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m25271b(String str) {
        HashMap map = new HashMap();
        if (str != null) {
            int iLastIndexOf = str.lastIndexOf(63);
            if (iLastIndexOf >= 0) {
                str = str.substring(iLastIndexOf + 1);
            }
            if (str.contains("=")) {
                for (String str2 : str.split("&")) {
                    int iIndexOf = str2.indexOf("=");
                    if (iIndexOf >= 0) {
                        map.put(str2.substring(0, iIndexOf), str2.substring(iIndexOf + 1));
                    } else {
                        map.put(str2, "");
                    }
                }
            }
        }
        return map;
    }
}
