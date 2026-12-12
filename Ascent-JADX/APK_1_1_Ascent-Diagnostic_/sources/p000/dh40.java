package p000;

import android.content.Context;
import android.content.res.Resources;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dh40 {
    /* JADX INFO: renamed from: a */
    public static String m18257a(Context context) {
        try {
            return context.getResources().getResourcePackageName(otk.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }
}
