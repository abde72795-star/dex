package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfe;
import com.google.android.gms.internal.ads.zzjn;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o620 {

    /* JADX INFO: renamed from: a */
    public int f65481a;

    /* JADX INFO: renamed from: b */
    public Object f65482b;

    /* JADX INFO: renamed from: c */
    public int f65483c;

    /* JADX INFO: renamed from: d */
    public int f65484d;

    /* JADX INFO: renamed from: e */
    public long f65485e;

    /* JADX INFO: renamed from: f */
    public long f65486f;

    /* JADX INFO: renamed from: g */
    public boolean f65487g;

    /* JADX INFO: renamed from: h */
    public long f65488h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ yd20 f65489i;

    /* JADX INFO: renamed from: a */
    public final void m31239a() {
        di20 di20Var;
        int i = this.f65481a;
        yd20 yd20Var = this.f65489i;
        il50 il50Var = yd20Var.f117801a;
        di20 di20Var2 = yd20Var.f117805e;
        if (il50Var.mo18096b() != 2 || !il50Var.mo18098d() || il50Var.mo18097c() != 0) {
            if (this.f65487g) {
                di20Var2.m18301d(1);
            }
            this.f65487g = false;
            return;
        }
        pxy pxyVarMo18101g = il50Var.mo18101g();
        Object objMo324f = pxyVarMo18101g.m33575g() ? null : pxyVarMo18101g.mo324f(il50Var.m23157B());
        int iM23163H = il50Var.m23163H();
        int iM23164I = il50Var.m23164I();
        long jM23160E = il50Var.m23160E();
        long jMax = Math.max(0L, il50Var.m23161F() - Math.max(0L, jM23160E - il50Var.m23159D()));
        if (objMo324f != null && iM23163H == -1) {
            pxyVarMo18101g.mo19969o(objMo324f, yd20Var.f117804d);
            jM23160E -= jn20.m26497s(0L);
            iM23163H = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f65487g && Objects.equals(objMo324f, this.f65482b) && iM23163H == this.f65483c && iM23164I == this.f65484d) {
            di20Var = di20Var2;
            if (jM23160E == this.f65485e && jMax == this.f65486f) {
                if (jElapsedRealtime - this.f65488h >= i) {
                    yd20Var.f117803c.f74769c.m23169m(new zzjn(2, new zzfe(1, i), 1003));
                    return;
                }
                return;
            }
        } else {
            di20Var = di20Var2;
        }
        this.f65487g = true;
        this.f65488h = jElapsedRealtime;
        this.f65482b = objMo324f;
        this.f65483c = iM23163H;
        this.f65484d = iM23164I;
        this.f65485e = jM23160E;
        this.f65486f = jMax;
        di20Var.m18301d(1);
        di20Var.f23998a.sendEmptyMessageDelayed(1, i);
    }
}
