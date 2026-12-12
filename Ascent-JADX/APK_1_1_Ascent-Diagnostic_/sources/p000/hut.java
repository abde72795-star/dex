package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hut implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f36354c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ if3 f36355d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jut f36356e;

    @Override // java.lang.Runnable
    public final void run() {
        long j = this.f36354c;
        if3 if3Var = this.f36355d;
        jut jutVar = this.f36356e;
        Log.i("VideoController", "reloading the page for a fresh video link, to resume at " + j + "ms");
        if3Var.m23045a();
        wci wciVar = jut.f46119r;
        jutVar.m26671m();
    }
}
