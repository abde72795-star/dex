package p000;

import com.google.android.gms.internal.ads.zzbyi;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hb10 {

    /* JADX INFO: renamed from: a */
    public HashMap f34878a;

    /* JADX INFO: renamed from: a */
    public final synchronized void m22126a(String str, io20 io20Var) {
        zzbyi zzbyiVarMo4031H;
        if (this.f34878a.containsKey(str)) {
            return;
        }
        zzbyi zzbyiVarMo4042c1 = null;
        if (io20Var == null) {
            zzbyiVarMo4031H = null;
        } else {
            try {
                zzbyiVarMo4031H = io20Var.f42738a.mo4031H();
            } catch (Throwable th) {
                try {
                    throw new zzfmd(th);
                } catch (zzfmd unused) {
                }
            }
        }
        if (io20Var != null) {
            try {
                zzbyiVarMo4042c1 = io20Var.f42738a.mo4042c1();
            } catch (Throwable th2) {
                try {
                    throw new zzfmd(th2);
                } catch (zzfmd unused2) {
                }
            }
        }
        boolean z = true;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f772Sa)).booleanValue()) {
            if (io20Var == null) {
                z = false;
            } else {
                try {
                    io20Var.m25603a();
                } catch (zzfmd unused3) {
                    z = false;
                }
            }
        }
        this.f34878a.put(str, new gb10(str, zzbyiVarMo4031H, zzbyiVarMo4042c1, z));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized gb10 m22127b(String str) {
        return (gb10) this.f34878a.get(str);
    }
}
