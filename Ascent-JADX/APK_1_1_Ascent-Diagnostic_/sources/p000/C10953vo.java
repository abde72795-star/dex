package p000;

import android.os.SystemClock;
import androidx.media3.common.C0099b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: vo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10953vo extends mf2 {

    /* JADX INFO: renamed from: g */
    public bt6 f92420g;

    /* JADX INFO: renamed from: h */
    public long f92421h;

    /* JADX INFO: renamed from: i */
    public long f92422i;

    /* JADX INFO: renamed from: j */
    public long f92423j;

    /* JADX INFO: renamed from: k */
    public short f92424k;

    /* JADX INFO: renamed from: l */
    public short f92425l;

    /* JADX INFO: renamed from: m */
    public float f92426m;

    /* JADX INFO: renamed from: n */
    public float f92427n;

    /* JADX INFO: renamed from: o */
    public uxb f92428o;

    /* JADX INFO: renamed from: p */
    public mvp f92429p;

    /* JADX INFO: renamed from: q */
    public float f92430q;

    /* JADX INFO: renamed from: r */
    public int f92431r;

    /* JADX INFO: renamed from: s */
    public int f92432s;

    /* JADX INFO: renamed from: t */
    public long f92433t;

    /* JADX INFO: renamed from: u */
    public p5f f92434u;

    /* JADX INFO: renamed from: v */
    public static void m37395v(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            oxb oxbVar = (oxb) arrayList.get(i);
            if (oxbVar != null) {
                oxbVar.m29297a(new C10912to(j, jArr[i]));
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public static long m37396x(List list) {
        if (!list.isEmpty()) {
            p5f p5fVar = (p5f) xqc.m39155b(list);
            long j = p5fVar.f47930g;
            if (j != -9223372036854775807L) {
                long j2 = p5fVar.f47931h;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: b */
    public final int mo17325b() {
        return this.f92431r;
    }

    @Override // p000.mf2, p000.fu8
    /* JADX INFO: renamed from: e */
    public final void mo18460e() {
        this.f92434u = null;
    }

    @Override // p000.mf2, p000.fu8
    /* JADX INFO: renamed from: j */
    public final void mo18465j() {
        this.f92433t = -9223372036854775807L;
        this.f92434u = null;
    }

    @Override // p000.mf2, p000.fu8
    /* JADX INFO: renamed from: k */
    public final int mo18466k(long j, List list) {
        int i;
        int i2;
        this.f92429p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f92433t;
        if (j2 != -9223372036854775807L && jElapsedRealtime - j2 < 1000 && (list.isEmpty() || ((p5f) xqc.m39155b(list)).equals(this.f92434u))) {
            return list.size();
        }
        this.f92433t = jElapsedRealtime;
        this.f92434u = list.isEmpty() ? null : (p5f) xqc.m39155b(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long jM19387A = eit.m19387A(((p5f) list.get(size - 1)).f47930g - j, this.f92430q);
        long j3 = this.f92423j;
        if (jM19387A >= j3) {
            m37396x(list);
            C0099b c0099b = this.f60266d[m37397w(jElapsedRealtime)];
            for (int i3 = 0; i3 < size; i3++) {
                p5f p5fVar = (p5f) list.get(i3);
                C0099b c0099b2 = p5fVar.f47927d;
                if (eit.m19387A(p5fVar.f47930g - j, this.f92430q) >= j3 && c0099b2.f3695j < c0099b.f3695j && (i = c0099b2.f3705t) != -1 && i <= this.f92425l && (i2 = c0099b2.f3704s) != -1 && i2 <= this.f92424k && i < c0099b.f3705t) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // p000.mf2, p000.fu8
    /* JADX INFO: renamed from: q */
    public final void mo18472q(float f) {
        this.f92430q = f;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: r */
    public final Object mo17326r() {
        return null;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: s */
    public final void mo17327s(long j, long j2, long j3, List list, r5f[] r5fVarArr) {
        long jM37396x;
        this.f92429p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.f92431r;
        if (i >= r5fVarArr.length || !r5fVarArr[i].next()) {
            int length = r5fVarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    jM37396x = m37396x(list);
                    break;
                }
                r5f r5fVar = r5fVarArr[i2];
                if (r5fVar.next()) {
                    jM37396x = r5fVar.mo19058a() - r5fVar.mo19059b();
                    break;
                }
                i2++;
            }
        } else {
            r5f r5fVar2 = r5fVarArr[this.f92431r];
            jM37396x = r5fVar2.mo19058a() - r5fVar2.mo19059b();
        }
        int i3 = this.f92432s;
        if (i3 == 0) {
            this.f92432s = 1;
            this.f92431r = m37397w(jElapsedRealtime);
            return;
        }
        int i4 = this.f92431r;
        int iMo18470o = list.isEmpty() ? -1 : mo18470o(((p5f) xqc.m39155b(list)).f47927d);
        if (iMo18470o != -1) {
            i3 = ((p5f) xqc.m39155b(list)).f47928e;
            i4 = iMo18470o;
        }
        int iM37397w = m37397w(jElapsedRealtime);
        if (iM37397w != i4 && !mo18457a(i4, jElapsedRealtime)) {
            C0099b[] c0099bArr = this.f60266d;
            C0099b c0099b = c0099bArr[i4];
            C0099b c0099b2 = c0099bArr[iM37397w];
            long jMin = this.f92421h;
            if (j3 != -9223372036854775807L) {
                jMin = Math.min((long) ((jM37396x != -9223372036854775807L ? j3 - jM37396x : j3) * this.f92427n), jMin);
            }
            int i5 = c0099b2.f3695j;
            int i6 = c0099b.f3695j;
            if ((i5 > i6 && j2 < jMin) || (i5 < i6 && j2 >= this.f92422i)) {
                iM37397w = i4;
            }
        }
        if (iM37397w != i4) {
            i3 = 3;
        }
        this.f92432s = i3;
        this.f92431r = iM37397w;
    }

    @Override // p000.fu8
    /* JADX INFO: renamed from: u */
    public final int mo17328u() {
        return this.f92432s;
    }

    /* JADX INFO: renamed from: w */
    public final int m37397w(long j) {
        long j2;
        bt6 bt6Var = this.f92420g;
        synchronized (bt6Var) {
            j2 = bt6Var.f7419k;
        }
        long j3 = (long) (j2 * this.f92426m);
        this.f92420g.getClass();
        long j4 = (long) (j3 / this.f92430q);
        if (!this.f92428o.isEmpty()) {
            int i = 1;
            while (i < this.f92428o.size() - 1 && ((C10912to) this.f92428o.get(i)).f86758a < j4) {
                i++;
            }
            C10912to c10912to = (C10912to) this.f92428o.get(i - 1);
            C10912to c10912to2 = (C10912to) this.f92428o.get(i);
            long j5 = c10912to.f86758a;
            float f = (j4 - j5) / (c10912to2.f86758a - j5);
            long j6 = c10912to.f86759b;
            j4 = j6 + ((long) (f * (c10912to2.f86759b - j6)));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f60264b; i3++) {
            if (j == Long.MIN_VALUE || !mo18457a(i3, j)) {
                if (this.f60266d[i3].f3695j <= j4) {
                    return i3;
                }
                i2 = i3;
            }
        }
        return i2;
    }
}
