package p000;

import android.view.Surface;
import com.google.android.gms.internal.ads.zzafc;
import com.google.android.gms.internal.ads.zzjn;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o7x implements bex {

    /* JADX INFO: renamed from: a */
    public uax f65594a;

    /* JADX INFO: renamed from: b */
    public xax f65595b;

    /* JADX INFO: renamed from: c */
    public mbx f65596c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f65597d;

    /* JADX INFO: renamed from: e */
    public v7x f65598e;

    /* JADX INFO: renamed from: f */
    public Surface f65599f;

    /* JADX INFO: renamed from: g */
    public xy60 f65600g;

    /* JADX INFO: renamed from: h */
    public long f65601h;

    /* JADX INFO: renamed from: i */
    public xdx f65602i;

    /* JADX INFO: renamed from: j */
    public Executor f65603j;

    /* JADX INFO: renamed from: k */
    public lax f65604k;

    @Override // p000.bex
    /* JADX INFO: renamed from: B1 */
    public final boolean mo428B1() {
        mbx mbxVar = this.f65596c;
        long j = mbxVar.f60071j;
        return j != -9223372036854775807L && mbxVar.f60070i == j;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: D1 */
    public final Surface mo429D1() {
        Surface surface = this.f65599f;
        surface.getClass();
        return surface;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: E1 */
    public final void mo430E1() {
        mbx mbxVar = this.f65596c;
        long j = mbxVar.f60069h;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            mbxVar.f60069h = Long.MIN_VALUE;
            mbxVar.f60070i = Long.MIN_VALUE;
        }
        mbxVar.f60071j = j;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: G1 */
    public final void mo431G1() {
        this.f65599f = null;
        this.f65594a.m36537c(null);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: K1 */
    public final void mo432K1() {
        uax uaxVar = this.f65594a;
        if (uaxVar.f88710e == 0) {
            uaxVar.f88710e = 1;
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: N1 */
    public final void mo433N1() {
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: O1 */
    public final boolean mo434O1(boolean z) {
        return this.f65594a.m36538d(z);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: P1 */
    public final void mo435P1(boolean z) {
        if (z) {
            uax uaxVar = this.f65594a;
            uaxVar.f88708c.m27078a();
            uaxVar.f88711f = -9223372036854775807L;
            uaxVar.f88710e = Math.min(uaxVar.f88710e, 1);
            uaxVar.f88713h = -9223372036854775807L;
            uaxVar.f88718m = false;
        }
        this.f65595b.m38911c();
        mbx mbxVar = this.f65596c;
        jp10 jp10Var = mbxVar.f60066e;
        jp10Var.f45639a = 0;
        jp10Var.f45640b = -1;
        jp10Var.f45641c = 0;
        mbxVar.f60069h = -9223372036854775807L;
        mbxVar.f60070i = -9223372036854775807L;
        mbxVar.f60071j = -9223372036854775807L;
        gj20 gj20Var = mbxVar.f60065d;
        if (gj20Var.m21432b() > 0) {
            ip30.m25621a(gj20Var.m21432b() > 0);
            while (gj20Var.m21432b() > 1) {
                gj20Var.m21433c();
            }
            Object objM21433c = gj20Var.m21433c();
            objM21433c.getClass();
            mbxVar.f60073l = ((Long) objM21433c).longValue();
        }
        gj20 gj20Var2 = mbxVar.f60064c;
        if (gj20Var2.m21432b() > 0) {
            ip30.m25621a(gj20Var2.m21432b() > 0);
            while (gj20Var2.m21432b() > 1) {
                gj20Var2.m21433c();
            }
            Object objM21433c2 = gj20Var2.m21433c();
            objM21433c2.getClass();
            gj20Var2.m21431a(0L, (biz) objM21433c2);
        }
        this.f65597d.clear();
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: Q1 */
    public final boolean mo436Q1(long j, c8x c8xVar) {
        this.f65597d.add(c8xVar);
        mbx mbxVar = this.f65596c;
        jp10 jp10Var = mbxVar.f60066e;
        int i = jp10Var.f45641c;
        long[] jArr = jp10Var.f45642d;
        int length = jArr.length;
        if (i == length) {
            int i2 = length + length;
            if (i2 < 0) {
                guv.m21674q();
                return false;
            }
            long[] jArr2 = new long[i2];
            int i3 = jp10Var.f45639a;
            int i4 = length - i3;
            System.arraycopy(jArr, i3, jArr2, 0, i4);
            System.arraycopy(jp10Var.f45642d, 0, jArr2, i4, i3);
            jp10Var.f45639a = 0;
            int i5 = jp10Var.f45641c;
            jp10Var.f45640b = i5 - 1;
            jp10Var.f45642d = jArr2;
            jp10Var.f45643e = i2 - 1;
            i = i5;
            jArr = jArr2;
        }
        int i6 = (jp10Var.f45640b + 1) & jp10Var.f45643e;
        jp10Var.f45640b = i6;
        jArr[i6] = j;
        jp10Var.f45641c = i + 1;
        mbxVar.f60069h = j;
        mbxVar.f60071j = -9223372036854775807L;
        Executor executor = this.f65603j;
        g6x g6xVar = new g6x();
        g6xVar.f31738c = this;
        executor.execute(g6xVar);
        return true;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: R1 */
    public final void mo437R1(float f) {
        this.f65594a.m36540f(f);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: S1 */
    public final void mo438S1(int i) {
        kbx kbxVar = this.f65594a.f88708c;
        if (kbxVar.f47435h == i) {
            return;
        }
        kbxVar.f47435h = i;
        kbxVar.m27079b(true);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: T1 */
    public final void mo439T1(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: U1 */
    public final void mo440U1(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: V1 */
    public final void mo441V1(xy60 xy60Var, long j, int i, List list) {
        mbx mbxVar = this.f65596c;
        ip30.m25626f(list.isEmpty());
        int i2 = xy60Var.f99328v;
        int i3 = xy60Var.f99329w;
        xy60 xy60Var2 = this.f65600g;
        if (i2 != xy60Var2.f99328v || i3 != xy60Var2.f99329w) {
            long j2 = mbxVar.f60069h;
            mbxVar.f60064c.m21431a(j2 == -9223372036854775807L ? 0L : j2 + 1, new biz(i2, i3, 1.0f));
        }
        float f = xy60Var.f99332z;
        if (f != this.f65600g.f99332z) {
            v7x v7xVar = this.f65598e;
            v7xVar.f91237f = f;
            v7xVar.f91232a.m35169a();
            v7xVar.f91233b.m35169a();
            v7xVar.f91234c = false;
            v7xVar.f91235d = -9223372036854775807L;
            v7xVar.f91236e = 0;
            v7xVar.m37205c();
        }
        this.f65600g = xy60Var;
        if (j != this.f65601h) {
            if (mbxVar.f60066e.f45641c == 0) {
                mbxVar.f60062a.m36535a(i);
                mbxVar.f60073l = j;
            } else {
                gj20 gj20Var = mbxVar.f60065d;
                long j3 = mbxVar.f60069h;
                gj20Var.m21431a(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.f65601h = j;
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: W1 */
    public final void mo442W1(long j, long j2) throws zzafc {
        try {
            this.f65596c.m29671a(j, j2);
        } catch (zzjn e) {
            throw new zzafc(e, this.f65600g);
        }
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: X1 */
    public final boolean mo443X1(xy60 xy60Var) {
        return true;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: Y1 */
    public final void mo444Y1(boolean z) {
        uax uaxVar = this.f65594a;
        uaxVar.f88714i = z;
        uaxVar.f88713h = -9223372036854775807L;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: Z1 */
    public final void mo445Z1(z7x z7xVar) {
        this.f65602i = z7xVar;
        this.f65603j = ry30.f81636c;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: a2 */
    public final void mo446a2(lax laxVar) {
        this.f65604k = laxVar;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: b2 */
    public final void mo447b2(Surface surface, v220 v220Var) {
        this.f65599f = surface;
        this.f65594a.m36537c(surface);
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: c */
    public final boolean mo448c() {
        return true;
    }

    @Override // p000.bex
    /* JADX INFO: renamed from: z1 */
    public final void mo449z1() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.bex
    public final void zza() {
        this.f65595b.m38911c();
        this.f65594a.m36536b();
    }

    @Override // p000.bex
    public final void zzb() {
        this.f65595b.m38911c();
        uax uaxVar = this.f65594a;
        uaxVar.f88709d = false;
        uaxVar.f88713h = -9223372036854775807L;
        kbx kbxVar = uaxVar.f88708c;
        kbxVar.f47430c = false;
        bbx bbxVar = kbxVar.f47429b;
        if (bbxVar != null) {
            bbxVar.mo2663b();
        }
        kbxVar.m27080c();
    }
}
