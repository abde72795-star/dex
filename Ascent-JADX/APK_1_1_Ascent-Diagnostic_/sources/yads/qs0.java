package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qs0 {

    /* JADX INFO: renamed from: a */
    public final Context f111613a;

    /* JADX INFO: renamed from: b */
    public final String f111614b;

    public qs0(Context context) {
        f15 f15Var = new f15();
        Context applicationContext = context.getApplicationContext();
        this.f111613a = applicationContext != null ? applicationContext : context;
        this.f111614b = f15Var.m40873a("%d.%d.%d");
    }
}
