package yads;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gb2 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ hb2 f104427c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f104428d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function0 f104429e;

    public gb2(hb2 hb2Var, long j, Function0 function0) {
        this.f104427c = hb2Var;
        this.f104428d = j;
        this.f104429e = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f104427c.f105191a.postDelayed(this, this.f104428d);
        this.f104429e.invoke();
    }
}
