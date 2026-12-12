package p000;

import android.content.ContentResolver;
import android.provider.Settings;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p420 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ContentResolver f70953c;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        ContentResolver contentResolver = this.f70953c;
        return new r420(Settings.Secure.getString(contentResolver, "advertising_id"), Settings.Secure.getInt(contentResolver, CommonUrlParts.LIMIT_AD_TRACKING, 0) == 1);
    }
}
