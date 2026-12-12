package p000;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y3z {

    /* JADX INFO: renamed from: a */
    public Context f99835a;

    /* JADX INFO: renamed from: a */
    public final boolean m39408a(Intent intent) {
        return !this.f99835a.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }
}
