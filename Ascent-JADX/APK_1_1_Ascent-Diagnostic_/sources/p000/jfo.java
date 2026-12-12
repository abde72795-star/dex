package p000;

import android.net.Uri;
import androidx.media3.common.C0099b;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jfo implements vaf, t4e {

    /* JADX INFO: renamed from: c */
    public qh6 f44840c;

    /* JADX INFO: renamed from: d */
    public kh6 f44841d;

    /* JADX INFO: renamed from: e */
    public bt6 f44842e;

    /* JADX INFO: renamed from: f */
    public gx6 f44843f;

    /* JADX INFO: renamed from: g */
    public eff f44844g;

    /* JADX INFO: renamed from: h */
    public fjs f44845h;

    /* JADX INFO: renamed from: i */
    public ArrayList f44846i;

    /* JADX INFO: renamed from: j */
    public long f44847j;

    /* JADX INFO: renamed from: k */
    public z4e f44848k;

    /* JADX INFO: renamed from: l */
    public C0099b f44849l;

    /* JADX INFO: renamed from: m */
    public boolean f44850m;

    /* JADX INFO: renamed from: n */
    public boolean f44851n;

    /* JADX INFO: renamed from: o */
    public byte[] f44852o;

    /* JADX INFO: renamed from: p */
    public int f44853p;

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        f9p f9pVar = ((ifo) w4eVar).f37940b;
        Uri uri = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        this.f44843f.getClass();
        this.f44844g.m19260c(z3eVar, 1, -1, null, 0, null, 0L, this.f44847j);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        ArrayList arrayList = this.f44846i;
        for (int i = 0; i < fu8VarArr.length; i++) {
            fhm fhmVar = fhmVarArr[i];
            if (fhmVar != null && (fu8VarArr[i] == null || !zArr[i])) {
                arrayList.remove(fhmVar);
                fhmVarArr[i] = null;
            }
            if (fhmVarArr[i] == null && fu8VarArr[i] != null) {
                hfo hfoVar = new hfo();
                hfoVar.f35158e = this;
                arrayList.add(hfoVar);
                fhmVarArr[i] = hfoVar;
                zArr2[i] = true;
            }
        }
        return j;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        return j;
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        ifo ifoVar = (ifo) w4eVar;
        this.f44853p = (int) ifoVar.f37940b.f28937b;
        byte[] bArr = ifoVar.f37941c;
        bArr.getClass();
        this.f44852o = bArr;
        this.f44851n = true;
        f9p f9pVar = ifoVar.f37940b;
        Uri uri = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        this.f44843f.getClass();
        this.f44844g.m19262e(z3eVar, 1, -1, this.f44849l, 0, null, 0L, this.f44847j);
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        return this.f44851n ? Long.MIN_VALUE : 0L;
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        return (this.f44851n || this.f44848k.m46487d()) ? Long.MIN_VALUE : 0L;
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        return this.f44845h;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        uafVar.mo18719a(this);
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f44848k.m46487d();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        qh6 qh6Var = this.f44840c;
        z4e z4eVar = this.f44848k;
        if (this.f44851n || z4eVar.m46487d() || z4eVar.m46486c()) {
            return false;
        }
        mh6 mh6VarMo2900a = this.f44841d.mo2900a();
        bt6 bt6Var = this.f44842e;
        if (bt6Var != null) {
            mh6VarMo2900a.mo19571g(bt6Var);
        }
        ifo ifoVar = new ifo();
        z3e.f119838c.getAndIncrement();
        ifoVar.f37939a = qh6Var;
        ifoVar.f37940b = new f9p(mh6VarMo2900a);
        this.f44843f.getClass();
        z4eVar.m46489f(ifoVar, this, 3);
        this.f44844g.m19267j(new z3e(qh6Var), 1, -1, this.f44849l, 0, null, 0L, this.f44847j);
        return true;
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        long jMin;
        u4e u4eVar;
        f9p f9pVar = ((ifo) w4eVar).f37940b;
        Uri uri = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        int i2 = eit.f26828a;
        this.f44843f.getClass();
        if (!(iOException instanceof ParserException) && !(iOException instanceof FileNotFoundException) && !(iOException instanceof HttpDataSource$CleartextNotPermittedException) && !(iOException instanceof Loader$UnexpectedLoaderException)) {
            Throwable cause = iOException;
            while (true) {
                if (cause == null) {
                    jMin = Math.min((i - 1) * 1000, 5000);
                    break;
                }
                if ((cause instanceof DataSourceException) && ((DataSourceException) cause).f3754c == 2008) {
                    jMin = -9223372036854775807L;
                    break;
                }
                cause = cause.getCause();
            }
        } else {
            jMin = -9223372036854775807L;
            break;
        }
        boolean z = jMin == -9223372036854775807L || i >= 3;
        if (this.f44850m && z) {
            ice.m23014g("SingleSampleMediaPeriod", "Loading failed, treating as end-of-stream.", iOException);
            this.f44851n = true;
            u4eVar = z4e.f119919g;
        } else {
            u4eVar = jMin != -9223372036854775807L ? new u4e(0, jMin) : z4e.f119920h;
        }
        this.f44844g.m19264g(z3eVar, 1, -1, this.f44849l, 0, null, 0L, this.f44847j, iOException, !u4eVar.m36374a());
        return u4eVar;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() {
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        return -9223372036854775807L;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
    }

    @Override // p000.vaf
    public final long seekToUs(long j) {
        ArrayList arrayList = this.f44846i;
        for (int i = 0; i < arrayList.size(); i++) {
            hfo hfoVar = (hfo) arrayList.get(i);
            if (hfoVar.f35156c == 2) {
                hfoVar.f35156c = (byte) 1;
            }
        }
        return j;
    }
}
