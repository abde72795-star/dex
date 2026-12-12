package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfe;
import com.google.android.gms.internal.ads.zzjn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rc20 {

    /* JADX INFO: renamed from: a */
    public int f77643a;

    /* JADX INFO: renamed from: b */
    public int f77644b;

    /* JADX INFO: renamed from: c */
    public boolean f77645c;

    /* JADX INFO: renamed from: d */
    public long f77646d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ yd20 f77647e;

    /* JADX INFO: renamed from: a */
    public final void m34452a() {
        int i = this.f77643a;
        yd20 yd20Var = this.f77647e;
        il50 il50Var = yd20Var.f117801a;
        di20 di20Var = yd20Var.f117805e;
        int iMo18097c = il50Var.mo18097c();
        if (!il50Var.mo18098d() || il50Var.mo18096b() == 1 || il50Var.mo18096b() == 4 || iMo18097c == 0 || iMo18097c == 1) {
            if (this.f77645c) {
                di20Var.m18301d(4);
            }
            this.f77645c = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f77645c && this.f77644b == iMo18097c) {
            if (jElapsedRealtime - this.f77646d >= i) {
                yd20Var.f117803c.f74769c.m23169m(new zzjn(2, new zzfe(4, i), 1003));
                return;
            }
            return;
        }
        this.f77645c = true;
        this.f77646d = jElapsedRealtime;
        this.f77644b = iMo18097c;
        di20Var.m18301d(4);
        di20Var.f23998a.sendEmptyMessageDelayed(4, i);
    }
}
