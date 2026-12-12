package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylistParser$DeltaUpdateException;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylistTracker$PlaylistResetException;
import androidx.media3.exoplayer.hls.playlist.HlsPlaylistTracker$PlaylistStuckException;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hw6 implements t4e {

    /* JADX INFO: renamed from: c */
    public Uri f36439c;

    /* JADX INFO: renamed from: d */
    public z4e f36440d;

    /* JADX INFO: renamed from: e */
    public mh6 f36441e;

    /* JADX INFO: renamed from: f */
    public s7b f36442f;

    /* JADX INFO: renamed from: g */
    public long f36443g;

    /* JADX INFO: renamed from: h */
    public long f36444h;

    /* JADX INFO: renamed from: i */
    public long f36445i;

    /* JADX INFO: renamed from: j */
    public long f36446j;

    /* JADX INFO: renamed from: k */
    public boolean f36447k;

    /* JADX INFO: renamed from: l */
    public IOException f36448l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ iw6 f36449m;

    /* JADX INFO: renamed from: a */
    public final boolean m22560a(long j) {
        this.f36446j = SystemClock.elapsedRealtime() + j;
        Uri uri = this.f36439c;
        iw6 iw6Var = this.f36449m;
        if (!uri.equals(iw6Var.f43414m)) {
            return false;
        }
        List list = iw6Var.f43413l.f94100e;
        int size = list.size();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (int i = 0; i < size; i++) {
            hw6 hw6Var = (hw6) iw6Var.f43407f.get(((v7b) list.get(i)).f91202a);
            hw6Var.getClass();
            if (jElapsedRealtime > hw6Var.f36446j) {
                Uri uri2 = hw6Var.f36439c;
                iw6Var.f43414m = uri2;
                hw6Var.m22562d(iw6Var.m25793c(uri2));
                return false;
            }
        }
        return true;
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        fqi fqiVar = (fqi) w4eVar;
        long j3 = fqiVar.f30235a;
        this.f36449m.f43409h.m19260c(new z3e(j2, fqiVar.f30238d.f28939d), 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* JADX INFO: renamed from: c */
    public final void m22561c(Uri uri) {
        iw6 iw6Var = this.f36449m;
        fqi fqiVar = new fqi(this.f36441e, uri, 4, iw6Var.f43405d.mo345a(iw6Var.f43413l, this.f36442f));
        z4e z4eVar = this.f36440d;
        gx6 gx6Var = iw6Var.f43406e;
        byte b = fqiVar.f30237c;
        z4eVar.m46489f(fqiVar, this, gx6Var.m21741b(b));
        iw6Var.f43409h.m19267j(new z3e(fqiVar.f30236b), b, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* JADX INFO: renamed from: d */
    public final void m22562d(Uri uri) {
        z4e z4eVar = this.f36440d;
        this.f36446j = 0L;
        if (this.f36447k || z4eVar.m46487d() || z4eVar.m46486c()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f36445i;
        if (jElapsedRealtime >= j) {
            m22561c(uri);
            return;
        }
        this.f36447k = true;
        Handler handler = this.f36449m.f43411j;
        gw6 gw6Var = new gw6();
        gw6Var.f33847c = this;
        gw6Var.f33848d = uri;
        handler.postDelayed(gw6Var, j - jElapsedRealtime);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        fqi fqiVar = (fqi) w4eVar;
        x7b x7bVar = (x7b) fqiVar.f30240f;
        z3e z3eVar = new z3e(j2, fqiVar.f30238d.f28939d);
        if (x7bVar instanceof s7b) {
            m22563f((s7b) x7bVar, z3eVar);
            this.f36449m.f43409h.m19262e(z3eVar, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        } else {
            ParserException parserExceptionM1623b = ParserException.m1623b("Loaded playlist has unexpected type.", null);
            this.f36448l = parserExceptionM1623b;
            this.f36449m.f43409h.m19265h(z3eVar, 4, parserExceptionM1623b, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:51:0x0107  */
    /* JADX WARN: Code duplicated, block: B:52:0x010f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0113  */
    /* JADX WARN: Code duplicated, block: B:55:0x0116  */
    /* JADX WARN: Code duplicated, block: B:57:0x0119  */
    /* JADX WARN: Code duplicated, block: B:58:0x011b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0128  */
    /* JADX WARN: Code duplicated, block: B:61:0x012f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0132  */
    /* JADX INFO: renamed from: f */
    public final void m22563f(s7b s7bVar, z3e z3eVar) {
        boolean z;
        long j;
        uxb uxbVar;
        long j2;
        long j3;
        s7b s7bVar2;
        int i;
        int i2;
        uxb uxbVar2;
        p7b p7bVar;
        int i3;
        s7b s7bVar3;
        IOException hlsPlaylistTracker$PlaylistStuckException;
        boolean z2;
        int size;
        int size2;
        int size3;
        boolean z3 = s7bVar.f82417o;
        uxb uxbVar3 = s7bVar.f82420r;
        long j4 = s7bVar.f82413k;
        Uri uriBuild = this.f36439c;
        s7b s7bVar4 = this.f36442f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.f36443g = jElapsedRealtime;
        iw6 iw6Var = this.f36449m;
        CopyOnWriteArrayList copyOnWriteArrayList = iw6Var.f43408g;
        if (s7bVar4 != null) {
            long j5 = s7bVar4.f82413k;
            if (j4 <= j5 && (j4 < j5 || ((size = uxbVar3.size() - s7bVar4.f82420r.size()) == 0 ? !((size2 = s7bVar.f82421s.size()) > (size3 = s7bVar4.f82421s.size()) || (size2 == size3 && z3 && !s7bVar4.f82417o)) : size <= 0))) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        uxb uxbVar4 = s7bVar.f82420r;
        long j6 = 0;
        if (z) {
            if (s7bVar.f82418p) {
                j = s7bVar.f82410h;
                uxbVar = uxbVar3;
            } else {
                s7b s7bVar5 = iw6Var.f43415n;
                j = s7bVar5 != null ? s7bVar5.f82410h : 0L;
                uxbVar = uxbVar3;
                if (s7bVar4 != null) {
                    long j7 = s7bVar4.f82410h;
                    long j8 = s7bVar4.f82413k;
                    uxb uxbVar5 = s7bVar4.f82420r;
                    int size4 = uxbVar5.size();
                    j2 = j4;
                    int i4 = (int) (j2 - j8);
                    p7b p7bVar2 = i4 < uxbVar5.size() ? (p7b) uxbVar5.get(i4) : null;
                    if (p7bVar2 != null) {
                        j3 = p7bVar2.f74358g;
                    } else if (size4 == j2 - j8) {
                        j3 = s7bVar4.f82423u;
                    }
                    j = j7 + j3;
                }
                long j9 = j;
                if (s7bVar.f82411i) {
                    i3 = s7bVar.f82412j;
                } else {
                    s7bVar2 = iw6Var.f43415n;
                    if (s7bVar2 != null) {
                        i = s7bVar2.f82412j;
                    } else {
                        i = 0;
                    }
                    if (s7bVar4 == null) {
                        i2 = (int) (j2 - s7bVar4.f82413k);
                        uxbVar2 = s7bVar4.f82420r;
                        if (i2 < uxbVar2.size()) {
                            p7bVar = (p7b) uxbVar2.get(i2);
                        } else {
                            p7bVar = null;
                        }
                        if (p7bVar != null) {
                            i = (s7bVar4.f82412j + p7bVar.f74357f) - ((p7b) uxbVar4.get(0)).f74357f;
                        }
                    }
                    i3 = i;
                }
                s7bVar3 = new s7b(s7bVar.f82406d, s7bVar.f97084a, s7bVar.f97085b, s7bVar.f82407e, s7bVar.f82409g, j9, true, i3, s7bVar.f82413k, s7bVar.f82414l, s7bVar.f82415m, s7bVar.f82416n, s7bVar.f97086c, s7bVar.f82417o, s7bVar.f82418p, s7bVar.f82419q, uxbVar4, s7bVar.f82421s, s7bVar.f82424v, s7bVar.f82422t);
            }
            j2 = j4;
            long j10 = j;
            if (s7bVar.f82411i) {
                i3 = s7bVar.f82412j;
            } else {
                s7bVar2 = iw6Var.f43415n;
                if (s7bVar2 != null) {
                    i = s7bVar2.f82412j;
                } else {
                    i = 0;
                }
                if (s7bVar4 == null) {
                    i2 = (int) (j2 - s7bVar4.f82413k);
                    uxbVar2 = s7bVar4.f82420r;
                    if (i2 < uxbVar2.size()) {
                        p7bVar = (p7b) uxbVar2.get(i2);
                    } else {
                        p7bVar = null;
                    }
                    if (p7bVar != null) {
                        i = (s7bVar4.f82412j + p7bVar.f74357f) - ((p7b) uxbVar4.get(0)).f74357f;
                    }
                }
                i3 = i;
            }
            s7bVar3 = new s7b(s7bVar.f82406d, s7bVar.f97084a, s7bVar.f97085b, s7bVar.f82407e, s7bVar.f82409g, j10, true, i3, s7bVar.f82413k, s7bVar.f82414l, s7bVar.f82415m, s7bVar.f82416n, s7bVar.f97086c, s7bVar.f82417o, s7bVar.f82418p, s7bVar.f82419q, uxbVar4, s7bVar.f82421s, s7bVar.f82424v, s7bVar.f82422t);
        } else if (!z3 || s7bVar4.f82417o) {
            uxbVar = uxbVar3;
            j2 = j4;
            s7bVar3 = s7bVar4;
        } else {
            j2 = j4;
            s7bVar3 = new s7b(s7bVar4.f82406d, s7bVar4.f97084a, s7bVar4.f97085b, s7bVar4.f82407e, s7bVar4.f82409g, s7bVar4.f82410h, s7bVar4.f82411i, s7bVar4.f82412j, s7bVar4.f82413k, s7bVar4.f82414l, s7bVar4.f82415m, s7bVar4.f82416n, s7bVar4.f97086c, true, s7bVar4.f82418p, s7bVar4.f82419q, s7bVar4.f82420r, s7bVar4.f82421s, s7bVar4.f82424v, s7bVar4.f82422t);
            uxbVar = uxbVar3;
        }
        this.f36442f = s7bVar3;
        if (s7bVar3 != s7bVar4) {
            this.f36448l = null;
            this.f36444h = jElapsedRealtime;
            if (uriBuild.equals(iw6Var.f43414m)) {
                if (iw6Var.f43415n == null) {
                    iw6Var.f43416o = !s7bVar3.f82417o;
                    iw6Var.f43417p = s7bVar3.f82410h;
                }
                iw6Var.f43415n = s7bVar3;
                iw6Var.f43412k.m35822u(s7bVar3);
            }
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((b8b) it.next()).mo2573b();
            }
        } else if (!s7bVar3.f82417o) {
            long size5 = j2 + ((long) uxbVar.size());
            s7b s7bVar6 = this.f36442f;
            if (size5 < s7bVar6.f82413k) {
                hlsPlaylistTracker$PlaylistStuckException = new HlsPlaylistTracker$PlaylistResetException();
                z2 = true;
            } else {
                hlsPlaylistTracker$PlaylistStuckException = ((double) (jElapsedRealtime - this.f36444h)) > ((double) eit.m19410X(s7bVar6.f82415m)) * 3.5d ? new HlsPlaylistTracker$PlaylistStuckException() : null;
                z2 = false;
            }
            if (hlsPlaylistTracker$PlaylistStuckException != null) {
                this.f36448l = hlsPlaylistTracker$PlaylistStuckException;
                y3e y3eVar = new y3e(1, hlsPlaylistTracker$PlaylistStuckException);
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    ((b8b) it2.next()).mo2572a(uriBuild, y3eVar, z2);
                }
            }
        }
        s7b s7bVar7 = this.f36442f;
        if (!s7bVar7.f82424v.f77276e) {
            long j11 = s7bVar7.f82415m;
            if (s7bVar7 == s7bVar4) {
                j11 /= 2;
            }
            j6 = j11;
        }
        this.f36445i = (eit.m19410X(j6) + jElapsedRealtime) - z3eVar.f119840b;
        if (this.f36442f.f82416n != -9223372036854775807L || uriBuild.equals(iw6Var.f43414m)) {
            s7b s7bVar8 = this.f36442f;
            if (s7bVar8.f82417o) {
                return;
            }
            r7b r7bVar = s7bVar8.f82424v;
            if (r7bVar.f77272a != -9223372036854775807L || r7bVar.f77276e) {
                Uri.Builder builderBuildUpon = uriBuild.buildUpon();
                s7b s7bVar9 = this.f36442f;
                if (s7bVar9.f82424v.f77276e) {
                    builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(s7bVar9.f82413k + ((long) s7bVar9.f82420r.size())));
                    s7b s7bVar10 = this.f36442f;
                    if (s7bVar10.f82416n != -9223372036854775807L) {
                        uxb uxbVar6 = s7bVar10.f82421s;
                        int size6 = uxbVar6.size();
                        if (!uxbVar6.isEmpty() && ((n7b) xqc.m39155b(uxbVar6)).f62731o) {
                            size6--;
                        }
                        builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(size6));
                    }
                }
                r7b r7bVar2 = this.f36442f.f82424v;
                if (r7bVar2.f77272a != -9223372036854775807L) {
                    builderBuildUpon.appendQueryParameter("_HLS_skip", r7bVar2.f77273b ? "v2" : "YES");
                }
                uriBuild = builderBuildUpon.build();
            }
            m22562d(uriBuild);
        }
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        Uri uri = this.f36439c;
        fqi fqiVar = (fqi) w4eVar;
        iw6 iw6Var = this.f36449m;
        long j3 = fqiVar.f30235a;
        byte b = fqiVar.f30237c;
        f9p f9pVar = fqiVar.f30238d;
        Uri uri2 = f9pVar.f28938c;
        z3e z3eVar = new z3e(j2, f9pVar.f28939d);
        boolean z = uri2.getQueryParameter("_HLS_msn") != null;
        boolean z2 = iOException instanceof HlsPlaylistParser$DeltaUpdateException;
        u4e u4eVar = z4e.f119919g;
        if (z || z2) {
            int i2 = iOException instanceof HttpDataSource$InvalidResponseCodeException ? ((HttpDataSource$InvalidResponseCodeException) iOException).f3756e : Integer.MAX_VALUE;
            if (z2 || i2 == 400 || i2 == 503) {
                this.f36445i = SystemClock.elapsedRealtime();
                m22562d(uri);
                eff effVar = iw6Var.f43409h;
                int i3 = eit.f26828a;
                effVar.m19265h(z3eVar, b, iOException, true);
                return u4eVar;
            }
        }
        y3e y3eVar = new y3e(i, iOException);
        Iterator it = iw6Var.f43408g.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            z3 |= !((b8b) it.next()).mo2572a(uri, y3eVar, false);
        }
        if (z3) {
            long jM21740c = gx6.m21740c(y3eVar);
            u4eVar = jM21740c != -9223372036854775807L ? new u4e(0, jM21740c) : z4e.f119920h;
        }
        iw6Var.f43409h.m19265h(z3eVar, b, iOException, !u4eVar.m36374a());
        return u4eVar;
    }
}
