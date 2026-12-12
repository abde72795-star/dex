package p000;

import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fh50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ il50 f29431c;

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        il50 il50Var = this.f29431c;
        il50Var.getClass();
        String str = jn20.f45493a;
        int iGenerateAudioSessionId = jzz.m26793a(il50Var.f38373e).generateAudioSessionId();
        if (iGenerateAudioSessionId == -1) {
            iGenerateAudioSessionId = 0;
        }
        ly00 ly00Var = il50Var.f38394z;
        di20 di20Var = ly00Var.f59075b;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == di20Var.f23998a.getLooper()) {
            obj = ly00Var.f59077d;
        } else {
            ip30.m25626f(looperMyLooper == ly00Var.f59074a.f23998a.getLooper());
            obj = ly00Var.f59078e;
        }
        if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
            Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
            ly00Var.f59078e = numValueOf;
            lt00 lt00Var = new lt00();
            lt00Var.f58658c = ly00Var;
            lt00Var.f58659d = numValueOf;
            di20 di20Var2 = ly00Var.f59075b;
            if (di20Var2.f23998a.getLooper().getThread().isAlive()) {
                di20Var2.m18302e(lt00Var);
            }
            il50Var.m23179y(1, 10, numValueOf);
            il50Var.m23179y(2, 10, numValueOf);
        }
    }
}
