package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pc4 {

    /* JADX INFO: renamed from: a */
    public final Context f110789a;

    public pc4(Context context) {
        this.f110789a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m43578a(String str) {
        try {
            return this.f110789a.checkCallingOrSelfPermission(str) == 0;
        } catch (Throwable unused) {
        }
    }
}
