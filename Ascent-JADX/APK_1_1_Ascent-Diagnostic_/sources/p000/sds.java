package p000;

import android.text.TextUtils;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sds {

    /* JADX INFO: renamed from: d */
    public static final Pattern f82766d = Pattern.compile("[a-zA-Z0-9-_.~%]{1,900}");

    /* JADX INFO: renamed from: a */
    public String f82767a;

    /* JADX INFO: renamed from: b */
    public String f82768b;

    /* JADX INFO: renamed from: c */
    public String f82769c;

    /* JADX INFO: renamed from: a */
    public static sds m35263a(String str) {
        String strSubstring;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split("!", -1);
        if (strArrSplit.length != 2) {
            return null;
        }
        String str2 = strArrSplit[0];
        String str3 = strArrSplit[1];
        sds sdsVar = new sds();
        if (str3 == null || !str3.startsWith("/topics/")) {
            strSubstring = str3;
        } else {
            dm4.m18452y("Format /topics/topic-name is deprecated. Only 'topic-name' should be used in ", str2, ".", "FirebaseMessaging");
            strSubstring = str3.substring(8);
        }
        if (strSubstring == null || !f82766d.matcher(strSubstring).matches()) {
            khv.m27192x(pxh.m33565r("Invalid topic name: ", strSubstring, " does not match the allowed format [a-zA-Z0-9-_.~%]{1,900}."));
            return null;
        }
        sdsVar.f82767a = strSubstring;
        sdsVar.f82768b = str2;
        sdsVar.f82769c = u3a.m36347j(str2, "!", str3);
        return sdsVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sds)) {
            return false;
        }
        sds sdsVar = (sds) obj;
        return this.f82767a.equals(sdsVar.f82767a) && this.f82768b.equals(sdsVar.f82768b);
    }

    public final int hashCode() {
        return Objects.hash(this.f82768b, this.f82767a);
    }
}
