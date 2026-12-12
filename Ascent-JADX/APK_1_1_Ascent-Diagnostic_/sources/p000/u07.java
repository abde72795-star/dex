package p000;

import android.content.res.Resources;
import android.text.TextUtils;
import androidx.media3.common.C0099b;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u07 {

    /* JADX INFO: renamed from: a */
    public Resources f87795a;

    /* JADX WARN: Code duplicated, block: B:17:0x0040  */
    /* JADX INFO: renamed from: a */
    public final String m36287a(C0099b c0099b) {
        String displayName;
        String str = c0099b.f3690e;
        String str2 = c0099b.f3689d;
        if (TextUtils.isEmpty(str) || "und".equals(str)) {
            displayName = "";
        } else {
            int i = eit.f26828a;
            Locale localeForLanguageTag = i >= 21 ? Locale.forLanguageTag(str) : new Locale(str);
            Locale locale = i >= 24 ? Locale.getDefault(Locale.Category.DISPLAY) : Locale.getDefault();
            displayName = localeForLanguageTag.getDisplayName(locale);
            if (TextUtils.isEmpty(displayName)) {
                displayName = "";
            } else {
                try {
                    int iOffsetByCodePoints = displayName.offsetByCodePoints(0, 1);
                    displayName = displayName.substring(0, iOffsetByCodePoints).toUpperCase(locale) + displayName.substring(iOffsetByCodePoints);
                } catch (IndexOutOfBoundsException unused) {
                }
            }
        }
        String strM36289c = m36289c(displayName, m36288b(c0099b));
        if (!TextUtils.isEmpty(strM36289c)) {
            return strM36289c;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        return str2;
    }

    /* JADX INFO: renamed from: b */
    public final String m36288b(C0099b c0099b) {
        Resources resources = this.f87795a;
        int i = c0099b.f3692g;
        String string = (i & 2) != 0 ? resources.getString(otk.exo_track_role_alternate) : "";
        if ((i & 4) != 0) {
            string = m36289c(string, resources.getString(otk.exo_track_role_supplementary));
        }
        if ((i & 8) != 0) {
            string = m36289c(string, resources.getString(otk.exo_track_role_commentary));
        }
        return (i & 1088) != 0 ? m36289c(string, resources.getString(otk.exo_track_role_closed_captions)) : string;
    }

    /* JADX INFO: renamed from: c */
    public final String m36289c(String... strArr) {
        String string = "";
        for (String str : strArr) {
            if (str.length() > 0) {
                string = TextUtils.isEmpty(string) ? str : this.f87795a.getString(otk.exo_item_list, string, str);
            }
        }
        return string;
    }
}
