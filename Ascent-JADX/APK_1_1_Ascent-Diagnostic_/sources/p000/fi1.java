package p000;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fi1 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final ContentResolver f29490a;

    /* JADX INFO: renamed from: b */
    public final Uri f29491b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ hi1 f29492c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fi1(hi1 hi1Var, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f29492c = hi1Var;
        this.f29490a = contentResolver;
        this.f29491b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        hi1 hi1Var = this.f29492c;
        hi1Var.m22256a(di1.m18293a(hi1Var.f35295a));
    }
}
