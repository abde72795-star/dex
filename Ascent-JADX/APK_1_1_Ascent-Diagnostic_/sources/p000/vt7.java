package p000;

import android.content.Context;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import org.chromium.components.offline_items_collection.OfflineItem;
import org.chromium.url.GURL;
import org.chromium.url.Origin;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vt7 {

    /* JADX INFO: renamed from: a */
    public static final int[] f92885a = {otk.download_ui_kb, otk.download_ui_mb, otk.download_ui_gb};

    /* JADX INFO: renamed from: a */
    public static String m37523a(int i, GURL gurl) {
        Origin originM32224a;
        boolean z;
        if (GURL.m32211m(gurl) || Origin.m32224a(gurl).f69131d) {
            return null;
        }
        String strM35916e = tet.m35916e(1, gurl);
        if (!TextUtils.isEmpty(strM35916e) && strM35916e.length() <= i) {
            return strM35916e;
        }
        GURL gurlMo32214f = gurl.mo32214f();
        if (GURL.m32211m(gurlMo32214f) && gurl.m32218j().equals("blob") && !(z = (originM32224a = Origin.m32224a(gurl)).f69131d)) {
            gurlMo32214f = new GURL((!z ? originM32224a.f69128a : "") + "://" + (z ? "" : originM32224a.f69129b) + StringUtils.PROCESS_POSTFIX_DELIMITER + (!z ? Short.toUnsignedInt(originM32224a.f69130c) : 0));
        }
        String strM33042b = (GURL.m32211m(gurlMo32214f) || gurlMo32214f.m32213e().isEmpty()) ? gurlMo32214f.f69124a : pft.m33042b(gurlMo32214f.m32219k(), true);
        if (TextUtils.isEmpty(strM33042b) || strM33042b.length() > i) {
            return null;
        }
        return strM33042b;
    }

    /* JADX INFO: renamed from: b */
    public static String m37524b(Context context, int[] iArr, long j) {
        int i;
        float f;
        float f2;
        if (j < 1000000) {
            i = iArr[0];
            f = j;
            f2 = 1000.0f;
        } else if (j < 1000000000) {
            i = iArr[1];
            f = j;
            f2 = 1000000.0f;
        } else {
            i = iArr[2];
            f = j;
            f2 = 1.0E9f;
        }
        return context.getString(i, Float.valueOf(f / f2));
    }

    /* JADX INFO: renamed from: c */
    public static boolean m37525c(OfflineItem offlineItem) {
        if (offlineItem.f68635A != 5 || offlineItem.f68643I != 10) {
            return false;
        }
        int i = offlineItem.f68641G;
        return i == 11 || i == 12 || i == 14 || i == 23 || i == 24 || i == 25;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m37526d(int i, int i2) {
        return i == 3 && i2 != 3;
    }
}
