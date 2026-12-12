package p000;

import android.text.SpannableString;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qwo {
    /* JADX INFO: renamed from: a */
    public static SpannableString m34222a(String str, pwo... pwoVarArr) {
        Object[] objArr;
        m34223b(str, pwoVarArr);
        StringBuilder sb = new StringBuilder(str.length());
        int length = 0;
        for (pwo pwoVar : pwoVarArr) {
            m34224c(pwoVar, str, length);
            sb.append((CharSequence) str, length, pwoVar.f73633f);
            int length2 = pwoVar.f73630c.length() + pwoVar.f73633f;
            pwoVar.f73633f = sb.length();
            sb.append((CharSequence) str, length2, pwoVar.f73634g);
            length = pwoVar.f73634g + pwoVar.f73631d.length();
            pwoVar.f73634g = sb.length();
        }
        sb.append((CharSequence) str, length, str.length());
        SpannableString spannableString = new SpannableString(sb);
        for (pwo pwoVar2 : pwoVarArr) {
            if (pwoVar2.f73633f != -1 && (objArr = pwoVar2.f73632e) != null && objArr.length != 0) {
                for (Object obj : objArr) {
                    if (obj != null) {
                        spannableString.setSpan(obj, pwoVar2.f73633f, pwoVar2.f73634g, 0);
                    }
                }
            }
        }
        return spannableString;
    }

    /* JADX INFO: renamed from: b */
    public static void m34223b(String str, pwo... pwoVarArr) {
        for (pwo pwoVar : pwoVarArr) {
            int iIndexOf = str.indexOf(pwoVar.f73630c);
            pwoVar.f73633f = iIndexOf;
            pwoVar.f73634g = str.indexOf(pwoVar.f73631d, pwoVar.f73630c.length() + iIndexOf);
        }
        Arrays.sort(pwoVarArr);
    }

    /* JADX INFO: renamed from: c */
    public static void m34224c(pwo pwoVar, String str, int i) {
        int i2 = pwoVar.f73633f;
        if (i2 == -1 || pwoVar.f73634g == -1 || i2 < i) {
            pwoVar.f73633f = -1;
            khv.m27192x(vqo.m37484n("Input string is missing tags ", pwoVar.f73630c, pwoVar.f73631d, ": ", str));
        }
    }
}
