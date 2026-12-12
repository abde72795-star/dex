package p000;

import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uax {

    /* JADX INFO: renamed from: a */
    public char f88706a;

    /* JADX INFO: renamed from: b */
    public p8x f88707b;

    /* JADX INFO: renamed from: c */
    public kbx f88708c;

    /* JADX INFO: renamed from: d */
    public boolean f88709d;

    /* JADX INFO: renamed from: e */
    public int f88710e;

    /* JADX INFO: renamed from: f */
    public long f88711f;

    /* JADX INFO: renamed from: g */
    public long f88712g;

    /* JADX INFO: renamed from: h */
    public long f88713h;

    /* JADX INFO: renamed from: i */
    public boolean f88714i;

    /* JADX INFO: renamed from: j */
    public float f88715j;

    /* JADX INFO: renamed from: k */
    public hg20 f88716k;

    /* JADX INFO: renamed from: l */
    public boolean f88717l;

    /* JADX INFO: renamed from: m */
    public boolean f88718m;

    /* JADX INFO: renamed from: a */
    public final void m36535a(int i) {
        if (i == 0) {
            this.f88710e = 1;
        } else if (i != 1) {
            this.f88710e = Math.min(this.f88710e, 2);
        } else {
            this.f88710e = 0;
        }
        this.f88708c.m27078a();
    }

    /* JADX INFO: renamed from: b */
    public final void m36536b() {
        bbx dbxVar;
        this.f88709d = true;
        this.f88716k.getClass();
        this.f88712g = jn20.m26498t(SystemClock.elapsedRealtime());
        kbx kbxVar = this.f88708c;
        kbxVar.f47430c = true;
        kbxVar.m27078a();
        DisplayManager displayManager = (DisplayManager) kbxVar.f47428a.getSystemService("display");
        bbx bbxVar = null;
        bbxVar = null;
        if (displayManager != null) {
            try {
                Choreographer choreographer = Choreographer.getInstance();
                if (Build.VERSION.SDK_INT >= 33) {
                    ibx ibxVar = new ibx(choreographer, displayManager);
                    ibxVar.f37701g = jn20.m26492n();
                    dbxVar = ibxVar;
                } else {
                    dbxVar = new dbx(choreographer, displayManager);
                }
                bbxVar = dbxVar;
            } catch (RuntimeException e) {
                cn10.m4158d("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
            }
        }
        kbxVar.f47429b = bbxVar;
        if (bbxVar != null) {
            bbxVar.mo2662a();
        }
        kbxVar.m27079b(false);
    }

    /* JADX INFO: renamed from: c */
    public final void m36537c(Surface surface) {
        this.f88717l = surface != null;
        this.f88718m = false;
        kbx kbxVar = this.f88708c;
        if (kbxVar.f47431d != surface) {
            kbxVar.m27080c();
            kbxVar.f47431d = surface;
            kbxVar.m27079b(true);
        }
        this.f88710e = Math.min(this.f88710e, 1);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m36538d(boolean z) {
        if (z && (this.f88710e == 3 || (this.f88718m && !this.f88717l))) {
            this.f88713h = -9223372036854775807L;
            return true;
        }
        if (this.f88713h == -9223372036854775807L) {
            return false;
        }
        this.f88716k.getClass();
        if (SystemClock.elapsedRealtime() < this.f88713h) {
            return true;
        }
        this.f88713h = -9223372036854775807L;
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01a5  */
    /* JADX INFO: renamed from: e */
    public final int m36539e(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, oax oaxVar) {
        boolean z3;
        long j7;
        long j8;
        long j9;
        float f;
        long j10;
        oaxVar.f65831a = -9223372036854775807L;
        oaxVar.f65832b = -9223372036854775807L;
        boolean z4 = this.f88709d;
        if (z4 && this.f88711f == -9223372036854775807L) {
            this.f88711f = j2;
        }
        long jM26498t = (long) ((j - j2) / ((double) this.f88715j));
        if (z4) {
            this.f88716k.getClass();
            jM26498t -= jn20.m26498t(SystemClock.elapsedRealtime()) - j3;
        }
        oaxVar.f65831a = jM26498t;
        if (!z || z2) {
            if (this.f88717l) {
                if (this.f88713h == -9223372036854775807L || this.f88714i) {
                    int i = this.f88710e;
                    if (i == 0) {
                        z3 = false;
                        if (this.f88709d) {
                            return 0;
                        }
                    } else {
                        if (i == 1) {
                            return 0;
                        }
                        if (i == 2) {
                            z3 = false;
                            if (j2 >= j4) {
                                return 0;
                            }
                        } else {
                            if (i != 3) {
                                guv.m21674q();
                                return 0;
                            }
                            this.f88716k.getClass();
                            z3 = false;
                            long jM26498t2 = jn20.m26498t(SystemClock.elapsedRealtime()) - this.f88712g;
                            if (this.f88709d) {
                                long j11 = this.f88711f;
                                if (j11 != -9223372036854775807L && j11 != j2 && jM26498t < -30000 && jM26498t2 > 100000) {
                                    return 0;
                                }
                            }
                        }
                    }
                } else {
                    z3 = false;
                }
                if (!this.f88709d || j2 == this.f88711f) {
                    return 5;
                }
                this.f88716k.getClass();
                long jNanoTime = System.nanoTime();
                kbx kbxVar = this.f88708c;
                long j12 = (oaxVar.f65831a * 1000) + jNanoTime;
                long j13 = kbxVar.f47440m;
                if (j != j13) {
                    kbxVar.f47441n = kbxVar.f47438k;
                    kbxVar.f47442o = kbxVar.f47439l;
                    kbxVar.f47443p = j13;
                    kbxVar.f47436i = kbxVar.f47437j;
                }
                long j14 = kbxVar.f47441n;
                if (j14 != -1) {
                    if (j5 != -9223372036854775807L) {
                        f = kbxVar.f47434g;
                        j10 = (j6 - j14) * j5;
                    } else {
                        long j15 = j - kbxVar.f47443p;
                        f = kbxVar.f47434g;
                        j10 = j15 * 1000;
                    }
                    long j16 = kbxVar.f47442o + ((long) (j10 / f));
                    if (Math.abs(j12 - j16) > 20000000) {
                        kbxVar.m27078a();
                    } else {
                        j12 = j16;
                    }
                }
                kbxVar.f47438k = j6;
                kbxVar.f47439l = j12;
                kbxVar.f47440m = j;
                bbx bbxVar = kbxVar.f47429b;
                if (bbxVar != null) {
                    long j17 = bbxVar.f6084e;
                    long j18 = kbxVar.f47429b.f6085f;
                    if (j17 != -9223372036854775807L && j18 != -9223372036854775807L) {
                        long j19 = (((j12 - j17) / j18) * j18) + j17;
                        if (j12 <= j19) {
                            j7 = j19 - j18;
                        } else {
                            j19 += j18;
                            j7 = j19;
                        }
                        long j20 = j18 / 2;
                        long j21 = j19 - j12;
                        long j22 = j12 - j7;
                        long jAbs = Math.abs(j21 - j22);
                        if (jAbs < j20) {
                            long j23 = j18 / 4;
                            j8 = j7;
                            if (jAbs < j23) {
                                j9 = kbxVar.f47436i;
                                if (j9 == 0) {
                                    if (j21 < j22) {
                                        j23 = -j23;
                                    }
                                    kbxVar.f47437j = j23;
                                    j9 = j23;
                                }
                                if (j21 + j9 >= j22) {
                                    j19 = j8;
                                }
                                j12 = j19 - ((j18 * 80) / 100);
                            } else {
                                j9 = 0;
                            }
                        } else {
                            j8 = j7;
                            j9 = kbxVar.f47436i;
                        }
                        kbxVar.f47437j = j9;
                        if (j21 + j9 >= j22) {
                            j19 = j8;
                        }
                        j12 = j19 - ((j18 * 80) / 100);
                    }
                }
                oaxVar.f65832b = j12;
                long j24 = (j12 - jNanoTime) / 1000;
                oaxVar.f65831a = j24;
                boolean z5 = (this.f88713h == -9223372036854775807L || this.f88714i) ? z3 : true;
                if (this.f88707b.m32836w0(j24, j2, z2, z5)) {
                    return 4;
                }
                long j25 = oaxVar.f65831a;
                if (j25 >= -30000 || z2) {
                    return j25 > ((long) this.f88706a) ? 5 : 1;
                }
                return z5 ? 3 : 2;
            }
            if (this.f88707b.m32836w0(jM26498t, j2, z2, true)) {
                return 4;
            }
            if (!this.f88709d || oaxVar.f65831a >= 30000) {
                this.f88718m = true;
                return 5;
            }
        }
        return 3;
    }

    /* JADX INFO: renamed from: f */
    public final void m36540f(float f) {
        ip30.m25621a(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (f == this.f88715j) {
            return;
        }
        this.f88715j = f;
        kbx kbxVar = this.f88708c;
        kbxVar.f47434g = f;
        kbxVar.m27079b(false);
    }
}
