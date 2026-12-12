package yads;

import java.util.ArrayList;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j30 implements fj3, ej3 {

    /* JADX INFO: renamed from: c */
    public final fj3 f106349c;

    /* JADX INFO: renamed from: d */
    public ej3 f106350d;

    /* JADX INFO: renamed from: e */
    public i30[] f106351e = new i30[0];

    /* JADX INFO: renamed from: f */
    public long f106352f;

    /* JADX INFO: renamed from: g */
    public long f106353g;

    /* JADX INFO: renamed from: h */
    public long f106354h;

    /* JADX INFO: renamed from: i */
    public l30 f106355i;

    public j30(fj3 fj3Var, boolean z, long j, long j2) {
        this.f106349c = fj3Var;
        this.f106352f = z ? j : -9223372036854775807L;
        this.f106353g = j;
        this.f106354h = j2;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        long j2 = this.f106353g;
        if (j == j2) {
            return j2;
        }
        int i = nq5.f109872a;
        long jMax = Math.max(0L, Math.min(s15Var.f112390a, j - j2));
        long j3 = s15Var.f112391b;
        long j4 = this.f106354h;
        long jMax2 = Math.max(0L, Math.min(j3, j4 == Long.MIN_VALUE ? LongCompanionObject.MAX_VALUE : j4 - j));
        if (jMax != s15Var.f112390a || jMax2 != s15Var.f112391b) {
            s15Var = new s15(jMax, jMax2);
        }
        return this.f106349c.mo39746a(j, s15Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013f  */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0157, code lost:
    
        if (r11 > r1) goto L111;
     */
    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) {
        i30 i30Var;
        ar3 ar3VarM40000b;
        char c;
        this.f106351e = new i30[pw4VarArr.length];
        pw4[] pw4VarArr2 = new pw4[pw4VarArr.length];
        for (int i = 0; i < pw4VarArr.length; i++) {
            i30[] i30VarArr = this.f106351e;
            i30 i30Var2 = (i30) pw4VarArr[i];
            i30VarArr[i] = i30Var2;
            pw4VarArr2[i] = i30Var2 != null ? i30Var2.f105719c : null;
        }
        long jMo39747a = this.f106349c.mo39747a(y42VarArr, zArr, pw4VarArr2, zArr2, j);
        long j2 = -9223372036854775807L;
        if (this.f106352f != -9223372036854775807L) {
            long j3 = this.f106353g;
            if (j != j3 || j3 == 0) {
                i30Var = null;
            } else {
                int length = y42VarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        i30Var = null;
                    } else {
                        y42 y42Var = y42VarArr[i2];
                        if (y42Var != null) {
                            hc2 hc2VarMo42537e = y42Var.mo42537e();
                            String str = hc2VarMo42537e.f105231n;
                            String str2 = hc2VarMo42537e.f105228k;
                            ArrayList arrayList = br3.f101416a;
                            if (str != null) {
                                char c2 = '\n';
                                i30Var = null;
                                switch (str) {
                                    case "audio/eac3-joc":
                                    case "audio/mpeg-L1":
                                    case "audio/mpeg-L2":
                                    case "audio/ac3":
                                    case "audio/raw":
                                    case "audio/eac3":
                                    case "audio/flac":
                                    case "audio/mpeg":
                                    case "audio/g711-alaw":
                                    case "audio/g711-mlaw":
                                        continue;
                                        break;
                                    case "audio/mp4a-latm":
                                        if (str2 != null && (ar3VarM40000b = br3.m40000b(str2)) != null) {
                                            int i3 = ar3VarM40000b.f100777b;
                                            if (i3 == 2) {
                                                c = c2;
                                            } else {
                                                if (i3 == 5) {
                                                    c2 = 11;
                                                } else if (i3 == 29) {
                                                    c2 = '\f';
                                                } else if (i3 == 42) {
                                                    c = 16;
                                                } else if (i3 == 22) {
                                                    c2 = 0;
                                                } else if (i3 != 23) {
                                                    c = 0;
                                                } else {
                                                    c2 = 15;
                                                }
                                                c = c2;
                                            }
                                            if (c != 0 && c != 16) {
                                            }
                                            break;
                                        } else {
                                            break;
                                        }
                                        break;
                                }
                            } else {
                                i30Var = null;
                            }
                            j2 = jMo39747a;
                        }
                        i2++;
                    }
                }
            }
        } else {
            i30Var = null;
        }
        this.f106352f = j2;
        if (jMo39747a != j) {
            if (jMo39747a >= this.f106353g) {
                long j4 = this.f106354h;
                if (j4 != Long.MIN_VALUE) {
                }
            }
            guv.m21674q();
            return 0L;
        }
        for (int i4 = 0; i4 < pw4VarArr.length; i4++) {
            pw4 pw4Var = pw4VarArr2[i4];
            i30[] i30VarArr2 = this.f106351e;
            if (pw4Var == null) {
                i30VarArr2[i4] = i30Var;
            } else {
                i30 i30Var3 = i30VarArr2[i4];
                if (i30Var3 == null || i30Var3.f105719c != pw4Var) {
                    i30VarArr2[i4] = new i30(this, pw4Var);
                }
            }
            pw4VarArr[i4] = i30VarArr2[i4];
        }
        return jMo39747a;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) {
        this.f106349c.mo39748a(j);
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        this.f106350d = ej3Var;
        this.f106349c.mo39749a(this, j);
    }

    @Override // yads.ej3
    /* JADX INFO: renamed from: a */
    public final void mo39750a(fj3 fj3Var) {
        if (this.f106355i != null) {
            return;
        }
        ej3 ej3Var = this.f106350d;
        ej3Var.getClass();
        ej3Var.mo39750a((fj3) this);
    }

    @Override // yads.v25
    /* JADX INFO: renamed from: a */
    public final void mo39751a(w25 w25Var) {
        ej3 ej3Var = this.f106350d;
        ej3Var.getClass();
        ej3Var.mo39751a((w25) this);
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        return this.f106349c.mo39752c(j);
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        long bufferedPositionUs = this.f106349c.getBufferedPositionUs();
        if (bufferedPositionUs != Long.MIN_VALUE) {
            long j = this.f106354h;
            if (j == Long.MIN_VALUE || bufferedPositionUs < j) {
                return bufferedPositionUs;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        long nextLoadPositionUs = this.f106349c.getNextLoadPositionUs();
        if (nextLoadPositionUs != Long.MIN_VALUE) {
            long j = this.f106354h;
            if (j == Long.MIN_VALUE || nextLoadPositionUs < j) {
                return nextLoadPositionUs;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        return this.f106349c.getTrackGroups();
    }

    @Override // yads.w25
    public final boolean isLoading() {
        return this.f106349c.isLoading();
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() throws l30 {
        l30 l30Var = this.f106355i;
        if (l30Var != null) {
            throw l30Var;
        }
        this.f106349c.maybeThrowPrepareError();
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        long j = this.f106352f;
        if (j != -9223372036854775807L) {
            this.f106352f = -9223372036854775807L;
            long discontinuity = readDiscontinuity();
            return discontinuity != -9223372036854775807L ? discontinuity : j;
        }
        long discontinuity2 = this.f106349c.readDiscontinuity();
        if (discontinuity2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        if (discontinuity2 >= this.f106353g) {
            long j2 = this.f106354h;
            if (j2 == Long.MIN_VALUE || discontinuity2 <= j2) {
                return discontinuity2;
            }
            guv.m21674q();
        } else {
            guv.m21674q();
        }
        return 0L;
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        this.f106349c.reevaluateBuffer(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r0 > r5) goto L17;
     */
    @Override // yads.fj3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long seekToUs(long j) {
        this.f106352f = -9223372036854775807L;
        for (i30 i30Var : this.f106351e) {
            if (i30Var != null) {
                i30Var.f105720d = false;
            }
        }
        long jSeekToUs = this.f106349c.seekToUs(j);
        if (jSeekToUs != j) {
            if (jSeekToUs >= this.f106353g) {
                long j2 = this.f106354h;
                if (j2 != Long.MIN_VALUE) {
                }
            }
            guv.m21674q();
            return 0L;
        }
        return jSeekToUs;
    }
}
