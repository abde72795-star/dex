package p000;

import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzafc;
import com.google.android.gms.internal.ads.zzdx;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a9x implements bex {

    /* JADX INFO: renamed from: a */
    public ks30 f1705a;

    /* JADX INFO: renamed from: b */
    public xy60 f1706b;

    /* JADX INFO: renamed from: c */
    public long f1707c;

    /* JADX INFO: renamed from: d */
    public long f1708d;

    /* JADX INFO: renamed from: e */
    public int f1709e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ q9x f1710f;

    @Override // p000.bex
    /* JADX INFO: renamed from: B1 */
    public final boolean mo428B1() {
        return false;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: D1 */
    public final Surface mo429D1() {
        ip30.m25626f(false);
        throw null;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: E1 */
    public final void mo430E1() {
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74579l >= this.f1708d) {
            q9xVar.f74570c.mo430E1();
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: G1 */
    public final void mo431G1() {
        q9x q9xVar = this.f1710f;
        int i = v220.f90783c.f90784a;
        q9xVar.f74576i = null;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: K1 */
    public final void mo432K1() {
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74574g.m21432b() == 0) {
            q9xVar.f74570c.mo432K1();
            return;
        }
        gj20 gj20Var = new gj20();
        if (q9xVar.f74574g.m21432b() <= 0) {
            q9xVar.f74574g = gj20Var;
        } else {
            ((n9x) q9xVar.f74574g.m21433c()).getClass();
            throw null;
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: N1 */
    public final void mo433N1() {
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74578k == 2) {
            return;
        }
        di20 di20Var = q9xVar.f74575h;
        if (di20Var != null) {
            di20Var.f23998a.removeCallbacksAndMessages(null);
        }
        q9xVar.f74576i = null;
        q9xVar.f74578k = (byte) 2;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: O1 */
    public final boolean mo434O1(boolean z) {
        return this.f1710f.f74570c.f65594a.m36538d(false);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: P1 */
    public final void mo435P1(boolean z) {
        gj20 gj20Var;
        this.f1708d = -9223372036854775807L;
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74578k == 1) {
            q9xVar.f74577j++;
            q9xVar.f74570c.mo435P1(z);
            while (true) {
                int iM21432b = q9xVar.f74574g.m21432b();
                gj20Var = q9xVar.f74574g;
                if (iM21432b <= 1) {
                    break;
                } else {
                    gj20Var.m21433c();
                }
            }
            if (gj20Var.m21432b() == 1) {
                ((n9x) q9xVar.f74574g.m21433c()).getClass();
                throw null;
            }
            q9xVar.f74579l = -9223372036854775807L;
            di20 di20Var = q9xVar.f74575h;
            di20Var.getClass();
            d9x d9xVar = new d9x();
            d9xVar.f23477c = q9xVar;
            di20Var.m18302e(d9xVar);
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: Q1 */
    public final boolean mo436Q1(long j, c8x c8xVar) {
        int i;
        ip30.m25626f(false);
        long j2 = j + this.f1707c;
        q9x q9xVar = this.f1710f;
        xax xaxVar = q9xVar.f74573f;
        long j3 = xaxVar.f97307a;
        long j4 = j3 == -9223372036854775807L ? -9223372036854775807L : (long) (((j2 - j3) * xaxVar.f97309c) + xaxVar.f97308b);
        if (j4 != -9223372036854775807L && j4 < q9xVar.f74572e && (i = this.f1709e) < 2) {
            this.f1709e = i + 1;
            c8xVar.m3727a();
            return true;
        }
        int i2 = q9xVar.f74580m;
        if (i2 == -1 || i2 != 0) {
            return false;
        }
        throw null;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: R1 */
    public final void mo437R1(float f) {
        q9x q9xVar = this.f1710f;
        q9xVar.f74573f.m38910b(f);
        q9xVar.f74570c.mo437R1(f);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: S1 */
    public final void mo438S1(int i) {
        this.f1710f.f74570c.mo438S1(i);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: T1 */
    public final void mo439T1(List list) {
        if (this.f1705a.equals(list)) {
            return;
        }
        this.f1705a = ks30.m28393t(list);
        xy60 xy60Var = this.f1706b;
        if (xy60Var == null) {
            return;
        }
        er60 er60Var = new er60(xy60Var);
        eo40 eo40Var = xy60Var.f99295F;
        if (eo40Var == null || !eo40Var.m19597d()) {
            eo40Var = eo40.f27389h;
        }
        er60Var.f27593E = eo40Var;
        new xy60(er60Var);
        throw null;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: U1 */
    public final void mo440U1(long j) {
        this.f1707c = j;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: V1 */
    public final void mo441V1(xy60 xy60Var, long j, int i, List list) {
        ip30.m25626f(false);
        this.f1705a = ks30.m28393t(list);
        this.f1706b = xy60Var;
        er60 er60Var = new er60(xy60Var);
        eo40 eo40Var = xy60Var.f99295F;
        if (eo40Var == null || !eo40Var.m19597d()) {
            eo40Var = eo40.f27389h;
        }
        er60Var.f27593E = eo40Var;
        new xy60(er60Var);
        throw null;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: W1 */
    public final void mo442W1(long j, long j2) throws zzafc {
        this.f1710f.f74570c.mo442W1(j + this.f1707c, j2);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0043 A[Catch: zzdx -> 0x0036, TryCatch #0 {zzdx -> 0x0036, blocks: (B:12:0x001d, B:15:0x0026, B:18:0x002e, B:26:0x003d, B:29:0x0043, B:31:0x0047, B:42:0x0061, B:43:0x0064, B:36:0x0052), top: B:48:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0052 A[Catch: zzdx -> 0x0036, TryCatch #0 {zzdx -> 0x0036, blocks: (B:12:0x001d, B:15:0x0026, B:18:0x002e, B:26:0x003d, B:29:0x0043, B:31:0x0047, B:42:0x0061, B:43:0x0064, B:36:0x0052), top: B:48:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x005a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0061 A[Catch: zzdx -> 0x0036, TryCatch #0 {zzdx -> 0x0036, blocks: (B:12:0x001d, B:15:0x0026, B:18:0x002e, B:26:0x003d, B:29:0x0043, B:31:0x0047, B:42:0x0061, B:43:0x0064, B:36:0x0052), top: B:48:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0064 A[Catch: zzdx -> 0x0036, TRY_LEAVE, TryCatch #0 {zzdx -> 0x0036, blocks: (B:12:0x001d, B:15:0x0026, B:18:0x002e, B:26:0x003d, B:29:0x0043, B:31:0x0047, B:42:0x0061, B:43:0x0064, B:36:0x0052), top: B:48:0x001d }] */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x0064, please report this as an issue */
    @Override // p000.bex
    /* JADX INFO: renamed from: X1 */
    public final boolean mo443X1(xy60 xy60Var) throws zzafc {
        q9x q9xVar = this.f1710f;
        boolean z = false;
        boolean zM27067b = true;
        ip30.m25626f(q9xVar.f74578k == 0);
        eo40 eo40Var = xy60Var.f99295F;
        if (eo40Var == null || !eo40Var.m19597d()) {
            eo40Var = eo40.f27389h;
        }
        try {
            int i = eo40Var.f27392c;
            if (i != 7) {
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33 && kb10.m27067b("EGL_EXT_gl_colorspace_bt2020_pq")) {
                        z = true;
                    }
                    zM27067b = z;
                } else if (i == 7) {
                    zM27067b = kb10.m27067b("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zM27067b) {
                    String str = jn20.f45493a;
                    cn10.m4157c("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                    eo40 eo40Var2 = eo40.f27389h;
                } else if (i != 2 || i == 10) {
                    eo40 eo40Var3 = eo40.f27389h;
                }
            } else {
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 34) {
                    if (!(i2 >= 33 && kb10.m27067b("EGL_EXT_gl_colorspace_bt2020_pq"))) {
                    }
                }
                i = 7;
                if (i == 6) {
                    if (Build.VERSION.SDK_INT >= 33) {
                        z = true;
                    }
                    zM27067b = z;
                } else if (i == 7) {
                    zM27067b = kb10.m27067b("EGL_EXT_gl_colorspace_bt2020_hlg");
                }
                if (zM27067b) {
                    String str2 = jn20.f45493a;
                    cn10.m4157c("PlaybackVidGraphWrapper", "Color transfer " + i + " is not supported. Falling back to OpenGl tone mapping.");
                    eo40 eo40Var4 = eo40.f27389h;
                } else if (i != 2) {
                    eo40 eo40Var5 = eo40.f27389h;
                } else {
                    eo40 eo40Var6 = eo40.f27389h;
                }
            }
            hg20 hg20Var = q9xVar.f74571d;
            Looper looperMyLooper = Looper.myLooper();
            looperMyLooper.getClass();
            q9xVar.f74575h = hg20Var.m22218b(looperMyLooper, null);
            q9xVar.f74568a.m27031a();
            throw null;
        } catch (zzdx e) {
            throw new zzafc(e, xy60Var);
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: Y1 */
    public final void mo444Y1(boolean z) {
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74569b) {
            q9xVar.f74570c.mo444Y1(z);
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: Z1 */
    public final void mo445Z1(z7x z7xVar) {
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: a2 */
    public final void mo446a2(lax laxVar) {
        this.f1710f.f74570c.f65604k = laxVar;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: b2 */
    public final void mo447b2(Surface surface, v220 v220Var) {
        q9x q9xVar = this.f1710f;
        Pair pair = q9xVar.f74576i;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((v220) q9xVar.f74576i.second).equals(v220Var)) {
            return;
        }
        q9xVar.f74576i = Pair.create(surface, v220Var);
        int i = v220Var.f90784a;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: c */
    public final boolean mo448c() {
        return false;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: z1 */
    public final void mo449z1() {
    }

    @Override // p000.bex
    public final void zza() {
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74569b) {
            q9xVar.f74570c.zza();
        }
    }

    @Override // p000.bex
    public final void zzb() {
        q9x q9xVar = this.f1710f;
        if (q9xVar.f74569b) {
            q9xVar.f74570c.zzb();
        }
    }
}
