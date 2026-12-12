package p000;

import android.net.Uri;
import android.os.Handler;
import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ugk implements vaf, i79, t4e, x4e, dhm {

    /* JADX INFO: renamed from: P */
    public static final Map f89022P;

    /* JADX INFO: renamed from: Q */
    public static final C0099b f89023Q;

    /* JADX INFO: renamed from: A */
    public tgk f89024A;

    /* JADX INFO: renamed from: B */
    public m1n f89025B;

    /* JADX INFO: renamed from: C */
    public long f89026C;

    /* JADX INFO: renamed from: D */
    public boolean f89027D;

    /* JADX INFO: renamed from: E */
    public int f89028E;

    /* JADX INFO: renamed from: F */
    public boolean f89029F;

    /* JADX INFO: renamed from: G */
    public boolean f89030G;

    /* JADX INFO: renamed from: H */
    public int f89031H;

    /* JADX INFO: renamed from: I */
    public boolean f89032I;

    /* JADX INFO: renamed from: J */
    public long f89033J;

    /* JADX INFO: renamed from: K */
    public long f89034K;

    /* JADX INFO: renamed from: L */
    public boolean f89035L;

    /* JADX INFO: renamed from: M */
    public int f89036M;

    /* JADX INFO: renamed from: N */
    public boolean f89037N;

    /* JADX INFO: renamed from: O */
    public boolean f89038O;

    /* JADX INFO: renamed from: c */
    public Uri f89039c;

    /* JADX INFO: renamed from: d */
    public mh6 f89040d;

    /* JADX INFO: renamed from: e */
    public o08 f89041e;

    /* JADX INFO: renamed from: f */
    public gx6 f89042f;

    /* JADX INFO: renamed from: g */
    public eff f89043g;

    /* JADX INFO: renamed from: h */
    public j08 f89044h;

    /* JADX INFO: renamed from: i */
    public ygk f89045i;

    /* JADX INFO: renamed from: j */
    public zr6 f89046j;

    /* JADX INFO: renamed from: k */
    public String f89047k;

    /* JADX INFO: renamed from: l */
    public long f89048l;

    /* JADX INFO: renamed from: m */
    public z4e f89049m;

    /* JADX INFO: renamed from: n */
    public fj3 f89050n;

    /* JADX INFO: renamed from: o */
    public oc5 f89051o;

    /* JADX INFO: renamed from: p */
    public ngk f89052p;

    /* JADX INFO: renamed from: q */
    public ngk f89053q;

    /* JADX INFO: renamed from: r */
    public Handler f89054r;

    /* JADX INFO: renamed from: s */
    public boolean f89055s;

    /* JADX INFO: renamed from: t */
    public uaf f89056t;

    /* JADX INFO: renamed from: u */
    public IcyHeaders f89057u;

    /* JADX INFO: renamed from: v */
    public ehm[] f89058v;

    /* JADX INFO: renamed from: w */
    public sgk[] f89059w;

    /* JADX INFO: renamed from: x */
    public boolean f89060x;

    /* JADX INFO: renamed from: y */
    public boolean f89061y;

    /* JADX INFO: renamed from: z */
    public boolean f89062z;

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        f89022P = Collections.unmodifiableMap(map);
        x2a x2aVar = new x2a();
        x2aVar.f96547a = "icy";
        x2aVar.f96557k = "application/x-icy";
        f89023Q = x2aVar.m38750a();
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: a */
    public final void mo19440a(m1n m1nVar) {
        Handler handler = this.f89054r;
        pgk pgkVar = new pgk();
        pgkVar.f72124c = this;
        pgkVar.f72125d = m1nVar;
        handler.post(pgkVar);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        qgk qgkVar = (qgk) w4eVar;
        f9p f9pVar = qgkVar.f74984b;
        Uri uri = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        this.f89042f.getClass();
        this.f89043g.m19260c(z3eVar, 1, -1, null, 0, null, qgkVar.f74991i, this.f89026C);
        if (z) {
            return;
        }
        for (ehm ehmVar : this.f89058v) {
            ehmVar.m19336w(false);
        }
        if (this.f89031H > 0) {
            uaf uafVar = this.f89056t;
            uafVar.getClass();
            uafVar.mo18721b(this);
        }
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        fu8 fu8Var;
        z4e z4eVar = this.f89049m;
        m36643n();
        tgk tgkVar = this.f89024A;
        fjs fjsVar = tgkVar.f86104a;
        boolean[] zArr3 = tgkVar.f86106c;
        int i = this.f89031H;
        int i2 = 0;
        for (int i3 = 0; i3 < fu8VarArr.length; i3++) {
            fhm fhmVar = fhmVarArr[i3];
            if (fhmVar != null && (fu8VarArr[i3] == null || !zArr[i3])) {
                int i4 = ((rgk) fhmVar).f77887c;
                pb1.m32916d(zArr3[i4]);
                this.f89031H--;
                zArr3[i4] = false;
                fhmVarArr[i3] = null;
            }
        }
        boolean z = !this.f89055s && (!this.f89029F ? j == 0 : i != 0);
        for (int i5 = 0; i5 < fu8VarArr.length; i5++) {
            if (fhmVarArr[i5] == null && (fu8Var = fu8VarArr[i5]) != null) {
                pb1.m32916d(fu8Var.length() == 1);
                pb1.m32916d(fu8Var.mo18459d(0) == 0);
                int iM20560b = fjsVar.m20560b(fu8Var.mo18464i());
                pb1.m32916d(!zArr3[iM20560b]);
                this.f89031H++;
                zArr3[iM20560b] = true;
                rgk rgkVar = new rgk();
                rgkVar.f77888d = this;
                rgkVar.f77887c = iM20560b;
                fhmVarArr[i5] = rgkVar;
                zArr2[i5] = true;
                if (!z) {
                    ehm ehmVar = this.f89058v[iM20560b];
                    z = (ehmVar.m19326m() == 0 || ehmVar.m19338y(j, true)) ? false : true;
                }
            }
        }
        if (this.f89031H == 0) {
            this.f89035L = false;
            this.f89030G = false;
            boolean zM46487d = z4eVar.m46487d();
            ehm[] ehmVarArr = this.f89058v;
            if (zM46487d) {
                int length = ehmVarArr.length;
                while (i2 < length) {
                    ehmVarArr[i2].m19320g();
                    i2++;
                }
                z4eVar.m46485b();
            } else {
                for (ehm ehmVar2 : ehmVarArr) {
                    ehmVar2.m19336w(false);
                }
            }
        } else if (z) {
            j = seekToUs(j);
            while (i2 < fhmVarArr.length) {
                if (fhmVarArr[i2] != null) {
                    zArr2[i2] = true;
                }
                i2++;
            }
        }
        this.f89029F = true;
        return j;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        m36643n();
        if (!this.f89025B.mo3897d()) {
            return 0L;
        }
        k1n k1nVarMo3896c = this.f89025B.mo3896c(j);
        return n1nVar.m30372a(j, k1nVarMo3896c.f46714a.f65082a, k1nVarMo3896c.f46715b.f65082a);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        m1n m1nVar;
        qgk qgkVar = (qgk) w4eVar;
        if (this.f89026C == -9223372036854775807L && (m1nVar = this.f89025B) != null) {
            boolean zMo3897d = m1nVar.mo3897d();
            long jM36645p = m36645p(true);
            long j3 = jM36645p == Long.MIN_VALUE ? 0L : jM36645p + PicturesAway.HOLD_MS;
            this.f89026C = j3;
            this.f89045i.m45964u(j3, zMo3897d, this.f89027D);
        }
        f9p f9pVar = qgkVar.f74984b;
        Uri uri = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        this.f89042f.getClass();
        this.f89043g.m19262e(z3eVar, 1, -1, null, 0, null, qgkVar.f74991i, this.f89026C);
        this.f89037N = true;
        uaf uafVar = this.f89056t;
        uafVar.getClass();
        uafVar.mo18721b(this);
    }

    @Override // p000.x4e
    /* JADX INFO: renamed from: f */
    public final void mo21158f() {
        for (ehm ehmVar : this.f89058v) {
            ehmVar.m19336w(true);
            e08 e08Var = ehmVar.f26755h;
            if (e08Var != null) {
                e08Var.mo1954e(ehmVar.f26752e);
                ehmVar.f26755h = null;
                ehmVar.f26754g = null;
            }
        }
        fj3 fj3Var = this.f89050n;
        f79 f79Var = fj3Var.f29585b;
        if (f79Var != null) {
            f79Var.release();
            fj3Var.f29585b = null;
        }
        fj3Var.f29586c = null;
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: g */
    public final void mo19442g() {
        this.f89060x = true;
        this.f89054r.post(this.f89052p);
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        long jM36645p;
        boolean z;
        long j;
        m36643n();
        if (this.f89037N || this.f89031H == 0) {
            return Long.MIN_VALUE;
        }
        if (m36646q()) {
            return this.f89034K;
        }
        if (this.f89062z) {
            int length = this.f89058v.length;
            jM36645p = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                tgk tgkVar = this.f89024A;
                if (tgkVar.f86105b[i] && tgkVar.f86106c[i]) {
                    ehm ehmVar = this.f89058v[i];
                    synchronized (ehmVar) {
                        z = ehmVar.f26770w;
                    }
                    if (z) {
                        continue;
                    } else {
                        ehm ehmVar2 = this.f89058v[i];
                        synchronized (ehmVar2) {
                            j = ehmVar2.f26769v;
                        }
                        jM36645p = Math.min(jM36645p, j);
                    }
                }
            }
        } else {
            jM36645p = Long.MAX_VALUE;
        }
        if (jM36645p == LongCompanionObject.MAX_VALUE) {
            jM36645p = m36645p(false);
        }
        return jM36645p == Long.MIN_VALUE ? this.f89033J : jM36645p;
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        return getBufferedPositionUs();
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        m36643n();
        return this.f89024A.f86104a;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        this.f89056t = uafVar;
        this.f89051o.m31351b();
        m36651v();
    }

    @Override // p000.i79
    /* JADX INFO: renamed from: i */
    public final wks mo19443i(int i, int i2) {
        return m36650u(new sgk(i, false));
    }

    @Override // p000.fen
    public final boolean isLoading() {
        boolean z;
        if (!this.f89049m.m46487d()) {
            return false;
        }
        oc5 oc5Var = this.f89051o;
        synchronized (oc5Var) {
            z = oc5Var.f65925a;
        }
        return z;
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        z4e z4eVar = this.f89049m;
        if (this.f89037N || z4eVar.m46486c() || this.f89035L) {
            return false;
        }
        if (this.f89061y && this.f89031H == 0) {
            return false;
        }
        boolean zM31351b = this.f89051o.m31351b();
        if (z4eVar.m46487d()) {
            return zM31351b;
        }
        m36651v();
        return true;
    }

    @Override // p000.dhm
    /* JADX INFO: renamed from: k */
    public final void mo18267k() {
        this.f89054r.post(this.f89052p);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        long jMin;
        u4e u4eVar;
        m1n m1nVar;
        qgk qgkVar = (qgk) w4eVar;
        f9p f9pVar = qgkVar.f74984b;
        Uri uri = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        int i2 = eit.f26828a;
        this.f89042f.getClass();
        if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
            jMin = -9223372036854775807L;
            break;
        }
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
        if (jMin == -9223372036854775807L) {
            u4eVar = z4e.f119920h;
        } else {
            int iM36644o = m36644o();
            int i3 = iM36644o > this.f89036M ? 1 : 0;
            if (this.f89032I || !((m1nVar = this.f89025B) == null || m1nVar.mo3899i() == -9223372036854775807L)) {
                this.f89036M = iM36644o;
            } else if (!this.f89061y || m36652w()) {
                this.f89030G = this.f89061y;
                this.f89033J = 0L;
                this.f89036M = 0;
                for (ehm ehmVar : this.f89058v) {
                    ehmVar.m19336w(false);
                }
                qgkVar.f74988f.f87802a = 0L;
                qgkVar.f74991i = 0L;
                qgkVar.f74990h = true;
                qgkVar.f74994l = false;
            } else {
                this.f89035L = true;
                u4eVar = z4e.f119919g;
            }
            u4eVar = new u4e(i3, jMin);
        }
        u4e u4eVar2 = u4eVar;
        this.f89043g.m19264g(z3eVar, 1, -1, null, 0, null, qgkVar.f74991i, this.f89026C, iOException, !u4eVar2.m36374a());
        return u4eVar2;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        if (this.f89055s) {
            return;
        }
        m36643n();
        if (m36646q()) {
            return;
        }
        boolean[] zArr = this.f89024A.f86106c;
        int length = this.f89058v.length;
        for (int i = 0; i < length; i++) {
            this.f89058v[i].m19319f(j, zArr[i]);
        }
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() throws IOException {
        z4e z4eVar = this.f89049m;
        int iM21741b = this.f89042f.m21741b(this.f89028E);
        IOException iOException = z4eVar.f119923e;
        if (iOException != null) {
            throw iOException;
        }
        v4e v4eVar = z4eVar.f119922d;
        if (v4eVar != null) {
            if (iM21741b == Integer.MIN_VALUE) {
                iM21741b = v4eVar.f90974c;
            }
            IOException iOException2 = v4eVar.f90978g;
            if (iOException2 != null && v4eVar.f90979h > iM21741b) {
                throw iOException2;
            }
        }
        if (this.f89037N && !this.f89061y) {
            throw ParserException.m1622a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m36643n() {
        pb1.m32916d(this.f89061y);
        this.f89024A.getClass();
        this.f89025B.getClass();
    }

    /* JADX INFO: renamed from: o */
    public final int m36644o() {
        int i = 0;
        for (ehm ehmVar : this.f89058v) {
            i += ehmVar.f26764q + ehmVar.f26763p;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0015  */
    /* JADX INFO: renamed from: p */
    public final long m36645p(boolean z) {
        ehm ehmVar;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.f89058v.length; i++) {
            if (z) {
                ehmVar = this.f89058v[i];
                synchronized (ehmVar) {
                    jMax = Math.max(jMax, ehmVar.f26769v);
                }
            } else {
                tgk tgkVar = this.f89024A;
                tgkVar.getClass();
                if (tgkVar.f86106c[i]) {
                    ehmVar = this.f89058v[i];
                    synchronized (ehmVar) {
                    }
                    jMax = Math.max(jMax, ehmVar.f26769v);
                } else {
                    continue;
                }
            }
        }
        return jMax;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m36646q() {
        return this.f89034K != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: r */
    public final void m36647r() {
        if (this.f89038O || this.f89061y || !this.f89060x || this.f89025B == null) {
            return;
        }
        for (ehm ehmVar : this.f89058v) {
            if (ehmVar.m19329p() == null) {
                return;
            }
        }
        this.f89051o.m31350a();
        int length = this.f89058v.length;
        djs[] djsVarArr = new djs[length];
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            C0099b c0099bM19329p = this.f89058v[i].m19329p();
            c0099bM19329p.getClass();
            String str = c0099bM19329p.f3699n;
            boolean zM2180j = axf.m2180j(str);
            boolean z = zM2180j || axf.m2183m(str);
            zArr[i] = z;
            this.f89062z = z | this.f89062z;
            IcyHeaders icyHeaders = this.f89057u;
            if (icyHeaders != null) {
                int i2 = icyHeaders.f3822c;
                if (zM2180j || this.f89059w[i].f82908b) {
                    Metadata metadata = c0099bM19329p.f3697l;
                    Metadata metadata2 = metadata == null ? new Metadata(icyHeaders) : metadata.m1617c(icyHeaders);
                    x2a x2aVarM1626a = c0099bM19329p.m1626a();
                    x2aVarM1626a.f96555i = metadata2;
                    c0099bM19329p = x2aVarM1626a.m38750a();
                }
                if (zM2180j && c0099bM19329p.f3693h == -1 && c0099bM19329p.f3694i == -1 && i2 != -1) {
                    x2a x2aVarM1626a2 = c0099bM19329p.m1626a();
                    x2aVarM1626a2.f96552f = i2;
                    c0099bM19329p = x2aVarM1626a2.m38750a();
                }
            }
            int iMo20842e = this.f89041e.mo20842e(c0099bM19329p);
            x2a x2aVarM1626a3 = c0099bM19329p.m1626a();
            x2aVarM1626a3.f96546G = iMo20842e;
            djsVarArr[i] = new djs(Integer.toString(i), x2aVarM1626a3.m38750a());
        }
        fjs fjsVar = new fjs(djsVarArr);
        tgk tgkVar = new tgk();
        tgkVar.f86104a = fjsVar;
        tgkVar.f86105b = zArr;
        int i3 = fjsVar.f29621c;
        tgkVar.f86106c = new boolean[i3];
        tgkVar.f86107d = new boolean[i3];
        this.f89024A = tgkVar;
        this.f89061y = true;
        uaf uafVar = this.f89056t;
        uafVar.getClass();
        uafVar.mo18719a(this);
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        if (!this.f89030G) {
            return -9223372036854775807L;
        }
        if (!this.f89037N && m36644o() <= this.f89036M) {
            return -9223372036854775807L;
        }
        this.f89030G = false;
        return this.f89033J;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
    }

    /* JADX INFO: renamed from: s */
    public final void m36648s(int i) {
        m36643n();
        tgk tgkVar = this.f89024A;
        boolean[] zArr = tgkVar.f86107d;
        if (zArr[i]) {
            return;
        }
        C0099b c0099b = tgkVar.f86104a.m20559a(i).f24100f[0];
        this.f89043g.m19258a(axf.m2178h(c0099b.f3699n), c0099b, 0, null, this.f89033J);
        zArr[i] = true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    /* JADX WARN: Code duplicated, block: B:29:0x005f A[LOOP:1: B:28:0x005d->B:29:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074 A[LOOP:2: B:33:0x0072->B:34:0x0074, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:27:0x005a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:32:0x006b, please report this as an issue */
    @Override // p000.vaf
    public final long seekToUs(long j) {
        int i;
        z4e z4eVar = this.f89049m;
        m36643n();
        boolean[] zArr = this.f89024A.f86105b;
        if (!this.f89025B.mo3897d()) {
            j = 0;
        }
        this.f89030G = false;
        this.f89033J = j;
        if (m36646q()) {
            this.f89034K = j;
            return j;
        }
        if (this.f89028E == 7) {
            this.f89035L = false;
            this.f89034K = j;
            this.f89037N = false;
            if (z4eVar.m46487d()) {
                z4eVar.f119923e = null;
                for (ehm ehmVar : this.f89058v) {
                    ehmVar.m19336w(false);
                }
                break;
                break;
            }
            for (ehm ehmVar2 : this.f89058v) {
                ehmVar2.m19320g();
            }
            z4eVar.m46485b();
            return j;
        }
        int length = this.f89058v.length;
        for (int i2 = 0; i2 < length; i2++) {
            ehm ehmVar3 = this.f89058v[i2];
            if (!(this.f89055s ? ehmVar3.m19337x(ehmVar3.f26764q) : ehmVar3.m19338y(j, false)) && (zArr[i2] || !this.f89062z)) {
                this.f89035L = false;
                this.f89034K = j;
                this.f89037N = false;
                if (z4eVar.m46487d()) {
                    z4eVar.f119923e = null;
                    while (i < r0) {
                        ehmVar.m19336w(false);
                    }
                    break;
                }
                while (i < r1) {
                    ehmVar2.m19320g();
                }
                z4eVar.m46485b();
                return j;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: t */
    public final void m36649t(int i) {
        m36643n();
        boolean[] zArr = this.f89024A.f86105b;
        if (this.f89035L && zArr[i] && !this.f89058v[i].m19330q(false)) {
            this.f89034K = 0L;
            this.f89035L = false;
            this.f89030G = true;
            this.f89033J = 0L;
            this.f89036M = 0;
            for (ehm ehmVar : this.f89058v) {
                ehmVar.m19336w(false);
            }
            uaf uafVar = this.f89056t;
            uafVar.getClass();
            uafVar.mo18721b(this);
        }
    }

    /* JADX INFO: renamed from: u */
    public final ehm m36650u(sgk sgkVar) {
        int length = this.f89058v.length;
        for (int i = 0; i < length; i++) {
            if (sgkVar.equals(this.f89059w[i])) {
                return this.f89058v[i];
            }
        }
        zr6 zr6Var = this.f89046j;
        o08 o08Var = this.f89041e;
        j08 j08Var = this.f89044h;
        o08Var.getClass();
        ehm ehmVar = new ehm(zr6Var, o08Var, j08Var);
        ehmVar.f26753f = this;
        int i2 = length + 1;
        sgk[] sgkVarArr = (sgk[]) Arrays.copyOf(this.f89059w, i2);
        sgkVarArr[length] = sgkVar;
        int i3 = eit.f26828a;
        this.f89059w = sgkVarArr;
        ehm[] ehmVarArr = (ehm[]) Arrays.copyOf(this.f89058v, i2);
        ehmVarArr[length] = ehmVar;
        this.f89058v = ehmVarArr;
        return ehmVar;
    }

    /* JADX INFO: renamed from: v */
    public final void m36651v() {
        Uri uri = this.f89039c;
        mh6 mh6Var = this.f89040d;
        fj3 fj3Var = this.f89050n;
        oc5 oc5Var = this.f89051o;
        qgk qgkVar = new qgk();
        qgkVar.f74995m = this;
        qgkVar.f74983a = uri;
        qgkVar.f74984b = new f9p(mh6Var);
        qgkVar.f74985c = fj3Var;
        qgkVar.f74986d = this;
        qgkVar.f74987e = oc5Var;
        u0k u0kVar = new u0k();
        qgkVar.f74988f = u0kVar;
        qgkVar.f74990h = true;
        z3e.f119838c.getAndIncrement();
        String str = this.f89047k;
        pb1.m32918f(uri, "The uri must be set.");
        qgkVar.f74992j = new qh6(uri, 0L, 1, null, f89022P, 0L, -1L, str, 6);
        if (this.f89061y) {
            pb1.m32916d(m36646q());
            long j = this.f89026C;
            if (j != -9223372036854775807L && this.f89034K > j) {
                this.f89037N = true;
                this.f89034K = -9223372036854775807L;
                return;
            }
            m1n m1nVar = this.f89025B;
            m1nVar.getClass();
            long j2 = m1nVar.mo3896c(this.f89034K).f46714a.f65083b;
            long j3 = this.f89034K;
            u0kVar.f87802a = j2;
            qgkVar.f74991i = j3;
            qgkVar.f74990h = true;
            qgkVar.f74994l = false;
            for (ehm ehmVar : this.f89058v) {
                ehmVar.f26767t = this.f89034K;
            }
            this.f89034K = -9223372036854775807L;
        }
        this.f89036M = m36644o();
        this.f89049m.m46489f(qgkVar, this, this.f89042f.m21741b(this.f89028E));
        this.f89043g.m19267j(new z3e(qgkVar.f74992j), 1, -1, null, 0, null, qgkVar.f74991i, this.f89026C);
    }

    /* JADX INFO: renamed from: w */
    public final boolean m36652w() {
        return this.f89030G || m36646q();
    }
}
