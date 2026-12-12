package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dp10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ s600 f24533a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzcbv f24534b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        s600 s600Var = this.f24533a;
        tg20 tg20Var = s600Var.f82292c;
        t600 t600Var = s600Var.f82291b;
        Context context = t600Var.f85370a.f31600b;
        y250.m39357a(context);
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        tg20Var.getClass();
        y250.m39357a(hwzVar);
        y250.m39357a(tg20Var.f86024a.f9171a.f6464a.f13915f);
        rg20 rg20Var = new rg20();
        n250 n250Var = t600Var.f85376d;
        lc20 lc20Var = new lc20(rg20Var, 0L, (ScheduledExecutorService) n250Var.zzb());
        ah20 ah20Var = s600Var.f82293d;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) ah20Var.f2322a.zzb();
        ah20Var.f2323b.m30442a();
        yg20 yg20Var = new yg20();
        yg20Var.f117999a = scheduledExecutorService;
        lc20 lc20Var2 = new lc20(yg20Var, ((Long) bry.f7301e.f7304c.m39411a(a5z.f1117m5)).longValue(), (ScheduledExecutorService) n250Var.zzb());
        lc20 lc20Var3 = new lc20(s600Var.f82294e.zzb(), 0L, (ScheduledExecutorService) n250Var.zzb());
        y250.m39357a(hwzVar);
        vh20 vh20Var = new vh20();
        vh20Var.f91807a = hwzVar;
        lc20 lc20Var4 = new lc20(vh20Var, 0L, (ScheduledExecutorService) n250Var.zzb());
        eg20 eg20Var = s600Var.f82296g;
        eg20Var.getClass();
        y250.m39357a(hwzVar);
        eg20Var.f26592a.m30442a();
        cg20 cg20Var = new cg20();
        cg20Var.f9093a = hwzVar;
        bh20 bh20Var = s600Var.f82290a;
        y250.m39357a(hwzVar);
        List list = bh20Var.f6464a.f13916g;
        y250.m39357a(list);
        vg20 vg20Var = new vg20();
        vg20Var.f91760a = hwzVar;
        vg20Var.f91761b = list;
        return new oe20(context, hwzVar, rs30.m34748l(lc20Var, lc20Var2, lc20Var3, lc20Var4, cg20Var, vg20Var, s600Var.m35130a(), (le20) t600Var.f85360Q0.zzb(), s600Var.f82297h.zzb(), s600Var.f82298i.zzb()), (jt20) s600Var.f82299j.zzb()).m31376a(this.f24534b.f13924o, nly.f63705g.f63706a.m46644m((Bundle) obj));
    }
}
