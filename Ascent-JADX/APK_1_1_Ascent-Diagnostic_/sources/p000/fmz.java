package p000;

import android.app.Activity;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fmz extends nmz {

    /* JADX INFO: renamed from: c */
    public Map f29914c;

    /* JADX INFO: renamed from: d */
    public Activity f29915d;

    /* JADX INFO: renamed from: e */
    public String f29916e;

    /* JADX INFO: renamed from: f */
    public long f29917f;

    /* JADX INFO: renamed from: g */
    public long f29918g;

    /* JADX INFO: renamed from: h */
    public String f29919h;

    /* JADX INFO: renamed from: i */
    public String f29920i;

    /* JADX INFO: renamed from: f */
    public final String m20624f(String str) {
        Map map = this.f29914c;
        return TextUtils.isEmpty((CharSequence) map.get(str)) ? "" : (String) map.get(str);
    }
}
