package p000;

import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mp4 implements vaf, uaf {

    /* JADX INFO: renamed from: c */
    public final vaf f61186c;

    /* JADX INFO: renamed from: d */
    public uaf f61187d;

    /* JADX INFO: renamed from: e */
    public lp4[] f61188e = new lp4[0];

    /* JADX INFO: renamed from: f */
    public long f61189f;

    /* JADX INFO: renamed from: g */
    public long f61190g;

    /* JADX INFO: renamed from: h */
    public long f61191h;

    /* JADX INFO: renamed from: i */
    public ClippingMediaSource$IllegalClippingException f61192i;

    public mp4(vaf vafVar, boolean z, long j, long j2) {
        this.f61186c = vafVar;
        this.f61189f = z ? j : -9223372036854775807L;
        this.f61190g = j;
        this.f61191h = j2;
    }

    @Override // p000.uaf
    /* JADX INFO: renamed from: a */
    public final void mo18719a(vaf vafVar) {
        if (this.f61192i != null) {
            return;
        }
        uaf uafVar = this.f61187d;
        uafVar.getClass();
        uafVar.mo18719a(this);
    }

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        uaf uafVar = this.f61187d;
        uafVar.getClass();
        uafVar.mo18721b(this);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x011f  */
    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        long j2;
        zwf zwfVarM2176f;
        int iM47032a;
        this.f61188e = new lp4[fhmVarArr.length];
        fhm[] fhmVarArr2 = new fhm[fhmVarArr.length];
        int i = 0;
        while (true) {
            fhm fhmVar = null;
            if (i >= fhmVarArr.length) {
                break;
            }
            lp4[] lp4VarArr = this.f61188e;
            lp4 lp4Var = (lp4) fhmVarArr[i];
            lp4VarArr[i] = lp4Var;
            if (lp4Var != null) {
                fhmVar = lp4Var.f58390c;
            }
            fhmVarArr2[i] = fhmVar;
            i++;
        }
        long jMo19529c = this.f61186c.mo19529c(fu8VarArr, zArr, fhmVarArr2, zArr2, j);
        boolean z = true;
        if (m30015e()) {
            long j3 = this.f61190g;
            if (j != j3 || j3 == 0) {
                j2 = -9223372036854775807L;
            } else {
                int length = fu8VarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        j2 = -9223372036854775807L;
                    } else {
                        fu8 fu8Var = fu8VarArr[i2];
                        if (fu8Var != null) {
                            C0099b c0099bMo18468m = fu8Var.mo18468m();
                            String str = c0099bMo18468m.f3699n;
                            String str2 = c0099bMo18468m.f3696k;
                            ArrayList arrayList = axf.f5052a;
                            if (str != null) {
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
                                        if (str2 != null && (zwfVarM2176f = axf.m2176f(str2)) != null && (iM47032a = zwfVarM2176f.m47032a()) != 0 && iM47032a != 16) {
                                            break;
                                        } else {
                                            break;
                                        }
                                        break;
                                }
                            }
                            j2 = jMo19529c;
                        }
                        i2++;
                    }
                }
            }
        } else {
            j2 = -9223372036854775807L;
        }
        this.f61189f = j2;
        if (jMo19529c != j) {
            if (jMo19529c >= this.f61190g) {
                long j4 = this.f61191h;
                if (j4 != Long.MIN_VALUE && jMo19529c > j4) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        pb1.m32916d(z);
        for (int i3 = 0; i3 < fhmVarArr.length; i3++) {
            fhm fhmVar2 = fhmVarArr2[i3];
            lp4[] lp4VarArr2 = this.f61188e;
            if (fhmVar2 == null) {
                lp4VarArr2[i3] = null;
            } else {
                lp4 lp4Var2 = lp4VarArr2[i3];
                if (lp4Var2 == null || lp4Var2.f58390c != fhmVar2) {
                    lp4 lp4Var3 = new lp4();
                    lp4Var3.f58392e = this;
                    lp4Var3.f58390c = fhmVar2;
                    lp4VarArr2[i3] = lp4Var3;
                }
            }
            fhmVarArr[i3] = lp4VarArr2[i3];
        }
        return jMo19529c;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        long j2 = this.f61190g;
        if (j == j2) {
            return j2;
        }
        long jM19420j = eit.m19420j(n1nVar.f62200a, 0L, j - j2);
        long j3 = n1nVar.f62201b;
        long j4 = this.f61191h;
        long jM19420j2 = eit.m19420j(j3, 0L, j4 == Long.MIN_VALUE ? LongCompanionObject.MAX_VALUE : j4 - j);
        if (jM19420j != n1nVar.f62200a || jM19420j2 != n1nVar.f62201b) {
            n1nVar = new n1n(jM19420j, jM19420j2);
        }
        return this.f61186c.mo19530d(j, n1nVar);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m30015e() {
        return this.f61189f != -9223372036854775807L;
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        long bufferedPositionUs = this.f61186c.getBufferedPositionUs();
        if (bufferedPositionUs != Long.MIN_VALUE) {
            long j = this.f61191h;
            if (j == Long.MIN_VALUE || bufferedPositionUs < j) {
                return bufferedPositionUs;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        long nextLoadPositionUs = this.f61186c.getNextLoadPositionUs();
        if (nextLoadPositionUs != Long.MIN_VALUE) {
            long j = this.f61191h;
            if (j == Long.MIN_VALUE || nextLoadPositionUs < j) {
                return nextLoadPositionUs;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        return this.f61186c.getTrackGroups();
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        this.f61187d = uafVar;
        this.f61186c.mo19531h(this, j);
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f61186c.isLoading();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        return this.f61186c.mo19532j(h5eVar);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        this.f61186c.mo19533m(j);
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.f61192i;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        this.f61186c.maybeThrowPrepareError();
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        if (m30015e()) {
            long j = this.f61189f;
            this.f61189f = -9223372036854775807L;
            long discontinuity = readDiscontinuity();
            return discontinuity != -9223372036854775807L ? discontinuity : j;
        }
        long discontinuity2 = this.f61186c.readDiscontinuity();
        if (discontinuity2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        pb1.m32916d(discontinuity2 >= this.f61190g);
        long j2 = this.f61191h;
        pb1.m32916d(j2 == Long.MIN_VALUE || discontinuity2 <= j2);
        return discontinuity2;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        this.f61186c.reevaluateBuffer(j);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // p000.vaf
    public final long seekToUs(long j) {
        this.f61189f = -9223372036854775807L;
        boolean z = false;
        for (lp4 lp4Var : this.f61188e) {
            if (lp4Var != null) {
                lp4Var.f58391d = false;
            }
        }
        long jSeekToUs = this.f61186c.seekToUs(j);
        if (jSeekToUs == j) {
            z = true;
        } else if (jSeekToUs >= this.f61190g) {
            long j2 = this.f61191h;
            if (j2 == Long.MIN_VALUE || jSeekToUs <= j2) {
                z = true;
            }
        }
        pb1.m32916d(z);
        return jSeekToUs;
    }
}
