package p000;

import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.ExoPlaybackException;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qd2 implements jvj {

    /* JADX INFO: renamed from: d */
    public final byte f74748d;

    /* JADX INFO: renamed from: f */
    public kjl f74750f;

    /* JADX INFO: renamed from: g */
    public int f74751g;

    /* JADX INFO: renamed from: h */
    public zuj f74752h;

    /* JADX INFO: renamed from: i */
    public mvp f74753i;

    /* JADX INFO: renamed from: j */
    public byte f74754j;

    /* JADX INFO: renamed from: k */
    public fhm f74755k;

    /* JADX INFO: renamed from: l */
    public C0099b[] f74756l;

    /* JADX INFO: renamed from: m */
    public long f74757m;

    /* JADX INFO: renamed from: n */
    public long f74758n;

    /* JADX INFO: renamed from: p */
    public boolean f74760p;

    /* JADX INFO: renamed from: q */
    public boolean f74761q;

    /* JADX INFO: renamed from: s */
    public k17 f74763s;

    /* JADX INFO: renamed from: c */
    public final Object f74747c = new Object();

    /* JADX INFO: renamed from: e */
    public final b3a f74749e = new b3a();

    /* JADX INFO: renamed from: o */
    public long f74759o = Long.MIN_VALUE;

    /* JADX INFO: renamed from: r */
    public mzr f74762r = mzr.f62063c;

    /* JADX WARN: Multi-variable type inference failed */
    public qd2(int i) {
        this.f74748d = i;
    }

    /* JADX INFO: renamed from: d */
    public static int m33882d(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    @Override // p000.jvj
    /* JADX INFO: renamed from: a */
    public void mo20715a(int i, Object obj) {
    }

    /* JADX INFO: renamed from: e */
    public final ExoPlaybackException m33883e(Exception exc, C0099b c0099b, boolean z, int i) {
        int iMo17968y;
        if (c0099b == null || this.f74761q) {
            iMo17968y = 4;
        } else {
            this.f74761q = true;
            try {
                iMo17968y = mo17968y(c0099b) & 7;
                this.f74761q = false;
            } catch (ExoPlaybackException unused) {
                this.f74761q = false;
                iMo17968y = 4;
            } catch (Throwable th) {
                this.f74761q = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i, mo26554h(), this.f74751g, c0099b, c0099b == null ? 4 : iMo17968y, z);
    }

    /* JADX INFO: renamed from: f */
    public void mo33884f() {
    }

    /* JADX INFO: renamed from: g */
    public s5f mo33885g() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public String mo26554h() {
        return "CameraMotionRenderer";
    }

    /* JADX INFO: renamed from: i */
    public final boolean m33886i() {
        return this.f74759o == Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: j */
    public boolean mo26555j() {
        return m33886i();
    }

    /* JADX INFO: renamed from: k */
    public boolean mo17955k() {
        return true;
    }

    /* JADX INFO: renamed from: l */
    public abstract void mo17957l();

    /* JADX INFO: renamed from: m */
    public void mo33887m(boolean z, boolean z2) {
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo17960n(long j, boolean z);

    /* JADX INFO: renamed from: o */
    public void mo33888o() {
    }

    /* JADX INFO: renamed from: p */
    public void mo33889p() {
    }

    /* JADX INFO: renamed from: q */
    public void mo33890q() {
    }

    /* JADX INFO: renamed from: r */
    public void mo33891r() {
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo17965s(C0099b[] c0099bArr, long j, long j2);

    /* JADX INFO: renamed from: t */
    public final int m33892t(b3a b3aVar, ir6 ir6Var, int i) {
        fhm fhmVar = this.f74755k;
        fhmVar.getClass();
        int iMo3706g = fhmVar.mo3706g(b3aVar, ir6Var, i);
        if (iMo3706g == -4) {
            if (ir6Var.m36661f(4)) {
                this.f74759o = Long.MIN_VALUE;
                return this.f74760p ? -4 : -3;
            }
            long j = ir6Var.f43010h + this.f74757m;
            ir6Var.f43010h = j;
            this.f74759o = Math.max(this.f74759o, j);
            return iMo3706g;
        }
        if (iMo3706g == -5) {
            C0099b c0099b = b3aVar.f5489b;
            c0099b.getClass();
            long j2 = c0099b.f3703r;
            if (j2 != LongCompanionObject.MAX_VALUE) {
                x2a x2aVarM1626a = c0099b.m1626a();
                x2aVarM1626a.f96561o = j2 + this.f74757m;
                b3aVar.f5489b = x2aVarM1626a.m38750a();
            }
        }
        return iMo3706g;
    }

    /* JADX INFO: renamed from: u */
    public abstract void mo17966u(long j, long j2);

    /* JADX INFO: renamed from: v */
    public final void m33893v(C0099b[] c0099bArr, fhm fhmVar, long j, long j2, wef wefVar) {
        pb1.m32916d(!this.f74760p);
        this.f74755k = fhmVar;
        if (this.f74759o == Long.MIN_VALUE) {
            this.f74759o = j;
        }
        this.f74756l = c0099bArr;
        this.f74757m = j2;
        mo17965s(c0099bArr, j, j2);
    }

    /* JADX INFO: renamed from: w */
    public final void m33894w() {
        pb1.m32916d(this.f74754j == 0);
        this.f74749e.m2387a();
        mo33889p();
    }

    /* JADX INFO: renamed from: x */
    public void mo17967x(float f, float f2) {
    }

    /* JADX INFO: renamed from: y */
    public int mo17968y(C0099b c0099b) {
        return "application/x-camera-motion".equals(c0099b.f3699n) ? m33882d(4, 0, 0, 0) : m33882d(0, 0, 0, 0);
    }

    /* JADX INFO: renamed from: z */
    public int mo17969z() {
        return 0;
    }
}
