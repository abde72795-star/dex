package p000;

import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzfe;
import com.google.android.gms.internal.ads.zzjn;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ea20 {

    /* JADX INFO: renamed from: a */
    public int f26211a;

    /* JADX INFO: renamed from: b */
    public Object f26212b;

    /* JADX INFO: renamed from: c */
    public int f26213c;

    /* JADX INFO: renamed from: d */
    public int f26214d;

    /* JADX INFO: renamed from: e */
    public long f26215e;

    /* JADX INFO: renamed from: f */
    public boolean f26216f;

    /* JADX INFO: renamed from: g */
    public long f26217g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ yd20 f26218h;

    /* JADX INFO: renamed from: a */
    public final void m19143a() {
        int i = this.f26211a;
        yd20 yd20Var = this.f26218h;
        il50 il50Var = yd20Var.f117801a;
        di20 di20Var = yd20Var.f117805e;
        if (il50Var.mo18096b() != 3 || !il50Var.mo18098d() || il50Var.mo18097c() != 0) {
            if (this.f26216f) {
                di20Var.m18301d(2);
            }
            this.f26216f = false;
            return;
        }
        pxy pxyVarMo18101g = il50Var.mo18101g();
        Object objMo324f = pxyVarMo18101g.m33575g() ? null : pxyVarMo18101g.mo324f(il50Var.m23157B());
        int iM23163H = il50Var.m23163H();
        int iM23164I = il50Var.m23164I();
        long jM23159D = il50Var.m23159D();
        if (objMo324f != null && iM23163H == -1) {
            pxyVarMo18101g.mo19969o(objMo324f, yd20Var.f117804d);
            jM23159D -= jn20.m26497s(0L);
            iM23163H = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f26216f && Objects.equals(objMo324f, this.f26212b) && iM23163H == this.f26213c && iM23164I == this.f26214d && jM23159D == this.f26215e) {
            if (jElapsedRealtime - this.f26217g >= i) {
                yd20Var.f117803c.f74769c.m23169m(new zzjn(2, new zzfe(2, i), 1003));
                return;
            }
            return;
        }
        this.f26216f = true;
        this.f26217g = jElapsedRealtime;
        this.f26212b = objMo324f;
        this.f26213c = iM23163H;
        this.f26214d = iM23164I;
        this.f26215e = jM23159D;
        di20Var.m18301d(2);
        di20Var.f23998a.sendEmptyMessageDelayed(2, i);
    }
}
