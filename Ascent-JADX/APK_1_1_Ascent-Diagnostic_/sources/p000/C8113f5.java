package p000;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import org.chromium.base.ThreadUtils;

/* JADX INFO: renamed from: f5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8113f5 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final Runnable f28668a;

    public C8113f5(Handler handler, Runnable runnable) {
        super(handler);
        this.f28668a = runnable;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        onChange(z, null);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        ThreadUtils.m31905b().post(this.f28668a);
    }
}
