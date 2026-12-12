package p000;

import android.content.res.Resources;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iep {

    /* JADX INFO: renamed from: a */
    public Resources f37878a;

    /* JADX INFO: renamed from: b */
    public String f37879b;

    /* JADX INFO: renamed from: a */
    public final String m23041a(String str) {
        String str2 = this.f37879b;
        Resources resources = this.f37878a;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }
}
