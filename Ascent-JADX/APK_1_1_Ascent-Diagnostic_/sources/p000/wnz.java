package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wnz implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SharedPreferences f95228c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f95229d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Long f95230e;

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return Long.valueOf(this.f95228c.getLong(this.f95229d, this.f95230e.longValue()));
    }
}
