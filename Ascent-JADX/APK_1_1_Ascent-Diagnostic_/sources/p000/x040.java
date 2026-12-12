package p000;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x040 {

    /* JADX INFO: renamed from: a */
    public long f96353a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ d340 f96354b;

    /* JADX INFO: renamed from: a */
    public final void m38711a() {
        d340 d340Var = this.f96354b;
        d340Var.mo17995f();
        d340Var.f23349a.f72942k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = d340Var.m17842j().edit();
        editorEdit.remove("health_monitor:count");
        editorEdit.remove("health_monitor:value");
        editorEdit.putLong("health_monitor:start", jCurrentTimeMillis);
        editorEdit.apply();
    }
}
