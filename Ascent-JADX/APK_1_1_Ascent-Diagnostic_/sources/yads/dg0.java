package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dg0 {

    /* JADX INFO: renamed from: a */
    public final Context f102731a;

    public dg0(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.f102731a = applicationContext != null ? applicationContext : context;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40538a() {
        return (this.f102731a.getResources().getConfiguration().uiMode & 48) == 32;
    }
}
