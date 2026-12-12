package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hp1 {

    /* JADX INFO: renamed from: a */
    public final ev2 f105494a;

    /* JADX INFO: renamed from: b */
    public final sf5 f105495b;

    /* JADX INFO: renamed from: c */
    public final p000.xa1 f105496c = new p000.xa1(0);

    public hp1(ev2 ev2Var, sf5 sf5Var) {
        this.f105494a = ev2Var;
        this.f105495b = sf5Var;
    }

    /* JADX INFO: renamed from: a */
    public final zv1 m41462a(p71 p71Var) {
        zv1 zv1Var;
        synchronized (this.f105496c) {
            try {
                zv1Var = (zv1) this.f105496c.get(p71Var);
                if (zv1Var == null) {
                    String str = (String) this.f105494a.f103598b.get(p71Var.f110710a);
                    zv1Var = str != null ? new zv1(Long.parseLong(str)) : null;
                    this.f105496c.put(p71Var, zv1Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zv1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m41463a(p71 p71Var, long j, boolean z) {
        if (Intrinsics.areEqual(p71.f110709b, p71Var)) {
            return;
        }
        synchronized (this.f105496c) {
            try {
                zv1 zv1VarM41462a = m41462a(p71Var);
                this.f105496c.put(p71Var, zv1VarM41462a == null ? new zv1(j) : new zv1(j, zv1VarM41462a.f117507b));
                this.f105495b.m44311a(p71Var.f110710a, "/", String.valueOf(j));
                if (!z) {
                    this.f105494a.f103598b.put(p71Var.f110710a, String.valueOf(j));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
