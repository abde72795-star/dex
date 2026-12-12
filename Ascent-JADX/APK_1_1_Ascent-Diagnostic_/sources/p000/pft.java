package p000;

import android.text.TextUtils;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Pattern;
import org.chromium.url.GURL;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pft {

    /* JADX INFO: renamed from: a */
    public static final Pattern f72059a = Pattern.compile("^(www[0-9]*|web|ftp|wap|home|mobile|amp)\\.");

    /* JADX INFO: renamed from: b */
    public static final ArrayList f72060b = new ArrayList(Arrays.asList("about", "data", "file", "http", HttpRequest.DEFAULT_SCHEME, "inline", "javascript"));

    /* JADX INFO: renamed from: c */
    public static final ArrayList f72061c = new ArrayList(Arrays.asList("data", "blob", "file", "filesystem", "http", HttpRequest.DEFAULT_SCHEME));

    /* JADX INFO: renamed from: d */
    public static final Set f72062d;

    static {
        Object[] objArr = {"chrome", "chrome-native", "about"};
        HashSet hashSet = new HashSet(3);
        for (int i = 0; i < 3; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            if (!hashSet.add(obj)) {
                khv.m27192x(dm4.m18439l(obj, "duplicate element: "));
                return;
            }
        }
        f72062d = Collections.unmodifiableSet(hashSet);
    }

    /* JADX INFO: renamed from: a */
    public static String m33041a(GURL gurl) {
        return um2.m36764c().m36766e(f72059a.matcher((String) C0000N.m15OO(83, gurl.mo32214f().m32219k())).replaceFirst(""));
    }

    /* JADX INFO: renamed from: b */
    public static String m33042b(String str, boolean z) {
        return TextUtils.isEmpty(str) ? str : (String) C0000N.OOZ(2, str, z);
    }

    /* JADX INFO: renamed from: c */
    public static String m33043c(GURL gurl) {
        return (!GURL.m32211m(gurl) && m33053m(gurl)) ? gurl.m32215g() : "";
    }

    /* JADX INFO: renamed from: d */
    public static boolean m33044d(GURL gurl) {
        return gurl.m32218j().equals("android-app") || gurl.m32218j().equals("intent");
    }

    /* JADX INFO: renamed from: e */
    public static boolean m33045e(GURL gurl) {
        return !GURL.m32211m(gurl) && (f72060b.contains(gurl.m32218j()) || (gurl.m32218j().equals("chrome") && C0000N.m24ZJ(0, C0000N.m9JI(1, 0))));
    }

    /* JADX INFO: renamed from: f */
    public static boolean m33046f(GURL gurl) {
        if (gurl == null) {
            return false;
        }
        String strM32218j = gurl.m32218j();
        return "chrome".equalsIgnoreCase(strM32218j) || "chrome-native".equalsIgnoreCase(strM32218j);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m33047g(GURL gurl) {
        if (gurl.f69125b) {
            return f72061c.contains(gurl.m32218j());
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m33048h(GURL gurl) {
        return m33052l(gurl.m32218j());
    }

    /* JADX INFO: renamed from: i */
    public static boolean m33049i(GURL gurl) {
        return f72062d.contains(gurl.m32218j());
    }

    /* JADX INFO: renamed from: j */
    public static boolean m33050j(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return m33051k(tet.m35912a(str));
    }

    /* JADX INFO: renamed from: k */
    public static boolean m33051k(GURL gurl) {
        if (gurl.f69125b && f72062d.contains(gurl.m32218j())) {
            return "newtab".equals(gurl.m32213e()) || "new-tab-page".equals(gurl.m32213e()) || "chrome://new-tab-page/".equals(gurl.m32220l());
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m33052l(String str) {
        return "http".equals(str) || HttpRequest.DEFAULT_SCHEME.equals(str);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m33053m(GURL gurl) {
        return gurl != null && gurl.m32218j().equals("tel");
    }

    /* JADX INFO: renamed from: n */
    public static String m33054n(String str) {
        String strTrim = str.trim();
        if (strTrim.startsWith("https://")) {
            return strTrim.substring(8);
        }
        return strTrim.startsWith("http://") ? strTrim.substring(7) : strTrim;
    }

    /* JADX INFO: renamed from: o */
    public static String m33055o(String str) {
        String strTrim = str.trim();
        return strTrim.endsWith("/") ? u3a.m36341d(1, 0, strTrim) : strTrim;
    }
}
