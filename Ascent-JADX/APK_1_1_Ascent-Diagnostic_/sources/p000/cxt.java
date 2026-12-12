package p000;

import android.content.Context;
import android.content.Intent;
import com.p023rm.browser.video.VideoPlayerActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cxt {
    /* JADX INFO: renamed from: a */
    public static Intent m17668a(Context context, String str, String str2) {
        return new Intent(context, (Class<?>) VideoPlayerActivity.class).addFlags(268435456).putExtra("rm.video.url", str).putExtra("rm.video.title", str2).putExtra("rm.video.kind", "PROGRESSIVE").putExtra("rm.video.local", true);
    }
}
