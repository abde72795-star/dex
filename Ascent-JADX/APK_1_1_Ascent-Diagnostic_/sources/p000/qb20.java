package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfe;
import com.google.android.gms.internal.ads.zzjn;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qb20 {

    /* JADX INFO: renamed from: a */
    public int f74615a;

    /* JADX INFO: renamed from: b */
    public Object f74616b;

    /* JADX INFO: renamed from: c */
    public int f74617c;

    /* JADX INFO: renamed from: d */
    public int f74618d;

    /* JADX INFO: renamed from: e */
    public boolean f74619e;

    /* JADX INFO: renamed from: f */
    public long f74620f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ yd20 f74621g;

    /* JADX INFO: renamed from: a */
    public final void m33861a() {
        long j;
        long jM23158C;
        int i = this.f74615a;
        yd20 yd20Var = this.f74621g;
        il50 il50Var = yd20Var.f117801a;
        puy puyVar = yd20Var.f117804d;
        di20 di20Var = yd20Var.f117805e;
        pxy pxyVarMo18101g = il50Var.mo18101g();
        Object objMo324f = pxyVarMo18101g.m33575g() ? null : pxyVarMo18101g.mo324f(il50Var.m23157B());
        int iM23163H = il50Var.m23163H();
        int iM23164I = il50Var.m23164I();
        long jM23159D = il50Var.m23159D();
        if (objMo324f == null || iM23163H != -1) {
            j = -9223372036854775807L;
            jM23158C = iM23163H != -1 ? il50Var.m23158C() : -9223372036854775807L;
        } else {
            pxyVarMo18101g.mo19969o(objMo324f, puyVar);
            jM23159D -= jn20.m26497s(0L);
            j = -9223372036854775807L;
            jM23158C = jn20.m26497s(puyVar.f73507d);
            iM23163H = -1;
        }
        long j2 = j;
        boolean z = il50Var.mo18096b() == 3 && il50Var.mo18098d() && il50Var.mo18097c() == 0;
        if (!z || jM23158C == j2 || jM23159D < jM23158C) {
            di20Var.m18301d(3);
            if (z && jM23158C != j2) {
                il50Var.m23178x();
                di20Var.f23998a.sendEmptyMessageDelayed(3, (int) Math.ceil((jM23158C - jM23159D) / il50Var.f38366W.f119138o.f75009a));
            }
            this.f74619e = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f74619e && Objects.equals(objMo324f, this.f74616b) && iM23163H == this.f74617c && iM23164I == this.f74618d) {
            if (jElapsedRealtime - this.f74620f >= i) {
                yd20Var.f117803c.f74769c.m23169m(new zzjn(2, new zzfe(3, i), 1003));
                return;
            }
            return;
        }
        this.f74619e = true;
        this.f74620f = jElapsedRealtime;
        this.f74616b = objMo324f;
        this.f74617c = iM23163H;
        this.f74618d = iM23164I;
        di20Var.m18301d(3);
        di20Var.f23998a.sendEmptyMessageDelayed(3, i);
    }
}
