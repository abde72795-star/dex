package yads;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fq0 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f104051a;

    /* JADX INFO: renamed from: b */
    public final kq4 f104052b;

    /* JADX INFO: renamed from: c */
    public final us4 f104053c;

    /* JADX INFO: renamed from: d */
    public final Context f104054d;

    public fq0(Context context, C11368m4 c11368m4, kq4 kq4Var, us4 us4Var) {
        this.f104051a = c11368m4;
        this.f104052b = kq4Var;
        this.f104053c = us4Var;
        Context applicationContext = context.getApplicationContext();
        this.f104054d = applicationContext != null ? applicationContext : context;
    }
}
