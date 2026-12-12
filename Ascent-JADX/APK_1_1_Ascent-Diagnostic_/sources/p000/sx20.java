package p000;

import com.google.android.gms.ads.internal.client.zzfp;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sx20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fy20 f84452c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f84453d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jx20 f84454e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ jx20 f84455f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f84456g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f84457h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f84458i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ boolean f84459j;

    @Override // java.lang.Runnable
    public final void run() {
        fy20 fy20Var = this.f84452c;
        int i = this.f84453d;
        jx20 jx20Var = this.f84454e;
        jx20 jx20Var2 = this.f84455f;
        long j = this.f84456g;
        int i2 = this.f84457h;
        int i3 = this.f84458i;
        boolean z = this.f84459j;
        c4z c4zVar = a5z.f727Q;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f710P)).booleanValue() || i == 1) {
                fy20Var.f30955k.m31022a();
            }
        }
        if (jx20Var != null && jx20Var2 != null) {
            EnumC8117fk enumC8117fkM20562a = EnumC8117fk.m20562a(((zzfp) fy20Var.f30949e.get()).f13479d);
            la10 la10VarMo20926j = fy20Var.mo20926j(jx20Var.f46308a);
            String str = !(la10VarMo20926j instanceof sn00) ? null : ((sn00) la10VarMo20926j).f83373f;
            if (enumC8117fkM20562a != null && str != null && jx20Var2.f46309b < jx20Var.f46309b) {
                fy20Var.f30961q.m3333g("poll_ad", "psvroc_ts", j, i2, i3, str, fy20Var.f30963s, fy20Var.m20923g());
            }
        }
        gw20 gw20Var = fy20Var.f30950f;
        if (gw20Var == null) {
            long jMo20925i = fy20Var.mo20925i();
            if (jMo20925i < 0) {
                jMo20925i = ((Long) bryVar.f7304c.m39411a(a5z.f795U)).longValue();
            }
            if (jMo20925i > 0) {
                ScheduledExecutorService scheduledExecutorService = fy20Var.f30958n;
                mx20 mx20Var = new mx20();
                mx20Var.f61848c = fy20Var;
                scheduledExecutorService.schedule(mx20Var, jMo20925i, TimeUnit.MILLISECONDS);
            } else {
                fy20Var.m20937u();
            }
        } else if (!gw20Var.m21717i(fy20Var)) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f863Y)).booleanValue()) {
                gw20Var.m21716h(fy20Var);
            } else {
                long jMo20925i2 = fy20Var.mo20925i();
                if (jMo20925i2 < 0) {
                    jMo20925i2 = ((Long) bryVar.f7304c.m39411a(a5z.f795U)).longValue();
                }
                if (jMo20925i2 > 0) {
                    gw20Var.m21716h(fy20Var);
                    synchronized (gw20Var) {
                        ScheduledExecutorService scheduledExecutorService2 = gw20Var.f33826f;
                        fw20 fw20Var = new fw20();
                        fw20Var.f30812c = gw20Var;
                        gw20Var.f33823c = scheduledExecutorService2.schedule(fw20Var, jMo20925i2, TimeUnit.MILLISECONDS);
                    }
                } else {
                    gw20Var.m21710a(fy20Var);
                }
            }
        }
        if (z) {
            fy20Var.m20922f();
        }
    }
}
