package p000;

import java.util.LinkedHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i500 implements o250 {

    /* JADX INFO: renamed from: a */
    public h500 f37307a;

    /* JADX INFO: renamed from: b */
    public n250 f37308b;

    /* JADX INFO: renamed from: c */
    public cx20 f37309c;

    /* JADX INFO: renamed from: d */
    public n250 f37310d;

    @Override // p000.z250
    public final Object zzb() {
        x550 x550VarZzb = this.f37307a.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f37308b.zzb();
        bx20 bx20VarZzb = this.f37309c.zzb();
        cu6 cu6Var = (cu6) this.f37310d.zzb();
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f744R)).booleanValue()) {
            return null;
        }
        gw20 gw20Var = new gw20();
        gw20Var.f33822b = new AtomicBoolean(false);
        gw20Var.f33824d = new LinkedHashMap();
        gw20Var.f33821a = x550VarZzb;
        gw20Var.f33826f = scheduledExecutorService;
        gw20Var.f33827g = bx20VarZzb;
        gw20Var.f33828h = cu6Var;
        gw20Var.f33825e = new AtomicBoolean(false);
        return gw20Var;
    }
}
