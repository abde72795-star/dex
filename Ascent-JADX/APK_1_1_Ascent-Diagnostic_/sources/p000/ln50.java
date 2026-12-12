package p000;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.unity3d.ads.core.data.datasource.AndroidGoogleAppIdDataSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ln50 {
    /* JADX INFO: renamed from: a */
    public static String m29102a(Context context, String str) {
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = dh40.m18257a(context);
        }
        int identifier = resources.getIdentifier(AndroidGoogleAppIdDataSource.GOOGLE_APP_ID_RESOURCE_NAME, "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m29103b(String[] strArr, String[] strArr2, String str) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            String str2 = strArr[i];
            if (str == null) {
                if (str2 == null) {
                    return strArr2[i];
                }
            } else {
                if (str.equals(str2)) {
                    return strArr2[i];
                }
            }
        }
        return null;
    }
}
