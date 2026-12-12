package p000;

import android.util.Base64;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l0a {

    /* JADX INFO: renamed from: a */
    public String f56230a;

    /* JADX INFO: renamed from: b */
    public String f56231b;

    /* JADX INFO: renamed from: c */
    public String f56232c;

    /* JADX INFO: renamed from: d */
    public List f56233d;

    /* JADX INFO: renamed from: e */
    public int f56234e = 0;

    /* JADX INFO: renamed from: f */
    public String f56235f;

    /* JADX INFO: renamed from: g */
    public String f56236g;

    /* JADX INFO: renamed from: h */
    public String f56237h;

    public l0a(List list, String str, String str2, String str3, String str4, String str5) {
        this.f56230a = str;
        this.f56231b = str2;
        this.f56232c = str3;
        this.f56233d = list;
        this.f56235f = str4;
        this.f56236g = str5;
        this.f56237h = m28550a(str, str2, str3, str4, str5);
    }

    /* JADX INFO: renamed from: a */
    public static String m28550a(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("-");
        sb.append(str2);
        sb.append("-");
        sb.append(str3);
        sb.append("-");
        sb.append(str4);
        if (str5 != null) {
            int length = str5.length();
            int iCharCount = 0;
            while (iCharCount < length) {
                int iCodePointAt = str5.codePointAt(iCharCount);
                if (!Character.isWhitespace(iCodePointAt)) {
                    sb.append("-VF");
                    break;
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        return sb.toString();
    }

    public final String toString() {
        List list = this.f56233d;
        StringBuilder sb = new StringBuilder("FontRequest {mProviderAuthority: ");
        sb.append(this.f56230a);
        sb.append(", mProviderPackage: ");
        sb.append(this.f56231b);
        sb.append(", mQuery: ");
        sb.append(this.f56232c);
        sb.append(", mSystemFont: ");
        sb.append(this.f56235f);
        sb.append(", mVariationSettings: ");
        StringBuilder sb2 = new StringBuilder(vqo.m37488r(sb, this.f56236g, ", mCertificates:"));
        for (int i = 0; i < list.size(); i++) {
            sb2.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                sb2.append(" \"");
                sb2.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                sb2.append("\"");
            }
            sb2.append(" ]");
        }
        sb2.append("}");
        sb2.append("mCertificatesArray: " + this.f56234e);
        return sb2.toString();
    }
}
