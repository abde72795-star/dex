package yads;

import android.net.Uri;
import java.util.HashMap;
import java.util.Map;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: renamed from: yads.c9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11063c9 {
    /* JADX INFO: renamed from: a */
    public static String m40166a(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            int length = Uri.encode(str).length();
            if (length <= 1024) {
                return str;
            }
            os3 os3Var = yl4.f116575a;
            yl4.m45610a("Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. Current size is %s bytes", 1024, Integer.valueOf(length));
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m40167a(Map map) {
        Integer numValueOf = Integer.valueOf(ArchiveEntry.AE_IFMT);
        if (map == null || map.isEmpty()) {
            return null;
        }
        HashMap map2 = new HashMap();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            sb.append("&");
            sb.append(Uri.encode(str));
            sb.append("=");
            sb.append(Uri.encode(str2));
            if (sb.length() > 61440) {
                os3 os3Var = yl4.f116575a;
                yl4.m45610a("Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used", numValueOf, numValueOf);
                return map2;
            }
            map2.put(str, str2);
        }
        return map2;
    }
}
