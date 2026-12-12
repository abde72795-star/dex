package yads;

import android.net.TrafficStats;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d54 {

    /* JADX INFO: renamed from: a */
    public final C11598tu f102496a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11084cy f102497b;

    /* JADX INFO: renamed from: c */
    public final rs4 f102498c;

    public d54(C11598tu c11598tu, InterfaceC11084cy interfaceC11084cy, rs4 rs4Var) {
        this.f102496a = c11598tu;
        this.f102497b = interfaceC11084cy;
        this.f102498c = rs4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40469a(sq4 sq4Var) {
        ir4 ir4Var;
        SystemClock.elapsedRealtime();
        ir4 ir4Var2 = sq4Var.f112902j;
        if (ir4Var2 != null) {
            ir4Var2.m41669a(sq4Var, 3);
        }
        try {
            try {
                sq4Var.m44538a("network-queue-take");
                if (sq4Var.m44546i()) {
                    sq4Var.m44542b("network-discard-cancelled");
                    sq4Var.m44547j();
                    ir4 ir4Var3 = sq4Var.f112902j;
                    if (ir4Var3 != null) {
                        ir4Var3.m41669a(sq4Var, 4);
                        return;
                    }
                    return;
                }
                TrafficStats.setThreadStatsTag(sq4Var.f112898f);
                e54 e54VarM44722a = this.f102496a.m44722a(sq4Var);
                sq4Var.m44538a("network-http-complete");
                if (e54VarM44722a.f103121e && sq4Var.m44545h()) {
                    sq4Var.m44542b("not-modified");
                    sq4Var.m44547j();
                    ir4 ir4Var4 = sq4Var.f112902j;
                    if (ir4Var4 != null) {
                        ir4Var4.m41669a(sq4Var, 4);
                        return;
                    }
                    return;
                }
                ks4 ks4VarMo40064a = sq4Var.mo40064a(e54VarM44722a);
                sq4Var.m44538a("network-parse-complete");
                if (sq4Var.f112903k && ks4VarMo40064a.f107769b != null) {
                    this.f102497b.mo40414a(sq4Var.m44543d(), ks4VarMo40064a.f107769b);
                    sq4Var.m44538a("network-cache-written");
                }
                synchronized (sq4Var.f112899g) {
                    sq4Var.f112905m = true;
                }
                ((k32) this.f102498c).m42115a(sq4Var, ks4VarMo40064a, null);
                sq4Var.m44541a(ks4VarMo40064a);
                ir4 ir4Var5 = sq4Var.f112902j;
                if (ir4Var5 != null) {
                    ir4Var5.m41669a(sq4Var, 4);
                }
            } catch (e46 e) {
                SystemClock.elapsedRealtime();
                e46 e46VarMo40385b = sq4Var.mo40385b(e);
                k32 k32Var = (k32) this.f102498c;
                k32Var.getClass();
                sq4Var.m44538a("post-error");
                ks4 ks4Var = new ks4(e46VarMo40385b);
                i32 i32Var = k32Var.f107220a;
                i32Var.f105737c.post(new j32(sq4Var, ks4Var, null));
                sq4Var.m44547j();
                ir4Var = sq4Var.f112902j;
                if (ir4Var == null) {
                    return;
                }
                ir4Var.m41669a(sq4Var, 4);
            } catch (Exception e2) {
                e46 e46Var = new e46(e2);
                SystemClock.elapsedRealtime();
                k32 k32Var2 = (k32) this.f102498c;
                k32Var2.getClass();
                sq4Var.m44538a("post-error");
                ks4 ks4Var2 = new ks4(e46Var);
                i32 i32Var2 = k32Var2.f107220a;
                i32Var2.f105737c.post(new j32(sq4Var, ks4Var2, null));
                sq4Var.m44547j();
                ir4Var = sq4Var.f112902j;
                if (ir4Var == null) {
                    return;
                }
                ir4Var.m41669a(sq4Var, 4);
            }
        } catch (Throwable th) {
            ir4 ir4Var6 = sq4Var.f112902j;
            if (ir4Var6 != null) {
                ir4Var6.m41669a(sq4Var, 4);
            }
            throw th;
        }
    }
}
