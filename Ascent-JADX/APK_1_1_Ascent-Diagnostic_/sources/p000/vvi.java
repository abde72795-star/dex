package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vvi {

    /* JADX INFO: renamed from: a */
    public boolean f93091a;

    /* JADX INFO: renamed from: b */
    public boolean f93092b;

    /* JADX INFO: renamed from: c */
    public nvi f93093c;

    /* JADX INFO: renamed from: d */
    public uih f93094d;

    /* JADX INFO: renamed from: a */
    public final void m37657a() {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        nvi nviVar = this.f93093c;
        this.f93091a = nviVar.mo31016b();
        this.f93092b = nviVar.mo31015a();
        w9l.m37905n((SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000, "Android.PasswordEcho.SettingReadTime.".concat(nviVar instanceof sjd ? "Legacy" : "Split"));
    }
}
