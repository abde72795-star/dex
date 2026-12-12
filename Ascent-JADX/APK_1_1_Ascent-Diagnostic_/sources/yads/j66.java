package yads;

import android.net.Uri;
import android.util.Base64;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class j66 {
    /* JADX INFO: renamed from: a */
    public static Uri m41774a(String str) {
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        bytes.getClass();
        return Uri.parse("data:text/vtt;charset=utf-8;base64," + Base64.encodeToString(bytes, 2));
    }
}
