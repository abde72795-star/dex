package androidx.browser.customtabs;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.a1k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PostMessageService extends Service {

    /* JADX INFO: renamed from: c */
    public final a1k f3181c = new a1k();

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f3181c;
    }
}
