package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iw6 implements t4e {

    /* JADX INFO: renamed from: c */
    public bw6 f43404c;

    /* JADX INFO: renamed from: d */
    public a8b f43405d;

    /* JADX INFO: renamed from: e */
    public gx6 f43406e;

    /* JADX INFO: renamed from: f */
    public HashMap f43407f;

    /* JADX INFO: renamed from: g */
    public CopyOnWriteArrayList f43408g;

    /* JADX INFO: renamed from: h */
    public eff f43409h;

    /* JADX INFO: renamed from: i */
    public z4e f43410i;

    /* JADX INFO: renamed from: j */
    public Handler f43411j;

    /* JADX INFO: renamed from: k */
    public t7b f43412k;

    /* JADX INFO: renamed from: l */
    public w7b f43413l;

    /* JADX INFO: renamed from: m */
    public Uri f43414m;

    /* JADX INFO: renamed from: n */
    public s7b f43415n;

    /* JADX INFO: renamed from: o */
    public boolean f43416o;

    /* JADX INFO: renamed from: p */
    public long f43417p;

    /* JADX INFO: renamed from: a */
    public final s7b m25792a(boolean z, Uri uri) {
        HashMap map = this.f43407f;
        s7b s7bVar = ((hw6) map.get(uri)).f36442f;
        if (s7bVar != null && z && !uri.equals(this.f43414m)) {
            List list = this.f43413l.f94100e;
            for (int i = 0; i < list.size(); i++) {
                if (uri.equals(((v7b) list.get(i)).f91202a)) {
                    s7b s7bVar2 = this.f43415n;
                    if (s7bVar2 != null && s7bVar2.f82417o) {
                        break;
                    }
                    this.f43414m = uri;
                    hw6 hw6Var = (hw6) map.get(uri);
                    s7b s7bVar3 = hw6Var.f36442f;
                    if (s7bVar3 == null || !s7bVar3.f82417o) {
                        hw6Var.m22562d(m25793c(uri));
                        return s7bVar;
                    }
                    this.f43415n = s7bVar3;
                    this.f43412k.m35822u(s7bVar3);
                    return s7bVar;
                }
            }
        }
        return s7bVar;
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: b */
    public final void mo674b(w4e w4eVar, long j, long j2, boolean z) {
        fqi fqiVar = (fqi) w4eVar;
        long j3 = fqiVar.f30235a;
        this.f43409h.m19260c(new z3e(j2, fqiVar.f30238d.f28939d), 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    /* JADX INFO: renamed from: c */
    public final Uri m25793c(Uri uri) {
        o7b o7bVar;
        s7b s7bVar = this.f43415n;
        if (s7bVar == null || !s7bVar.f82424v.f77276e || (o7bVar = (o7b) ((jel) s7bVar.f82422t).get(uri)) == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.appendQueryParameter("_HLS_msn", String.valueOf(o7bVar.f65558b));
        int i = o7bVar.f65559c;
        if (i != -1) {
            builderBuildUpon.appendQueryParameter("_HLS_part", String.valueOf(i));
        }
        return builderBuildUpon.build();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m25794d(Uri uri) {
        int i;
        hw6 hw6Var = (hw6) this.f43407f.get(uri);
        if (hw6Var.f36442f == null) {
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jMax = Math.max(30000L, eit.m19410X(hw6Var.f36442f.f82423u));
        s7b s7bVar = hw6Var.f36442f;
        return s7bVar.f82417o || (i = s7bVar.f82406d) == 2 || i == 1 || hw6Var.f36443g + jMax > jElapsedRealtime;
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: e */
    public final void mo676e(w4e w4eVar, long j, long j2) {
        w7b w7bVar;
        fqi fqiVar = (fqi) w4eVar;
        x7b x7bVar = (x7b) fqiVar.f30240f;
        boolean z = x7bVar instanceof s7b;
        if (z) {
            String str = x7bVar.f97084a;
            w7b w7bVar2 = w7b.f94098n;
            Uri uri = Uri.parse(str);
            x2a x2aVar = new x2a();
            x2aVar.f96547a = CommonUrlParts.Values.FALSE_INTEGER;
            x2aVar.f96556j = "application/x-mpegURL";
            List listSingletonList = Collections.singletonList(new v7b(uri, x2aVar.m38750a(), null, null, null, null));
            Map map = Collections.EMPTY_MAP;
            List list = Collections.EMPTY_LIST;
            w7bVar = new w7b("", list, listSingletonList, list, list, list, list, null, null, false, map, list);
        } else {
            w7bVar = (w7b) x7bVar;
        }
        this.f43413l = w7bVar;
        this.f43414m = ((v7b) w7bVar.f94100e.get(0)).f91202a;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f43408g;
        fw6 fw6Var = new fw6();
        fw6Var.f30822c = this;
        copyOnWriteArrayList.add(fw6Var);
        List list2 = w7bVar.f94099d;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Uri uri2 = (Uri) list2.get(i);
            hw6 hw6Var = new hw6();
            hw6Var.f36449m = this;
            hw6Var.f36439c = uri2;
            hw6Var.f36440d = new z4e("DefaultHlsPlaylistTracker:MediaPlaylist");
            hw6Var.f36441e = this.f43404c.f7653a.mo2900a();
            this.f43407f.put(uri2, hw6Var);
        }
        z3e z3eVar = new z3e(j2, fqiVar.f30238d.f28939d);
        hw6 hw6Var2 = (hw6) this.f43407f.get(this.f43414m);
        if (z) {
            hw6Var2.m22563f((s7b) x7bVar, z3eVar);
        } else {
            hw6Var2.m22562d(hw6Var2.f36439c);
        }
        this.f43409h.m19262e(z3eVar, 4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // p000.t4e
    /* JADX INFO: renamed from: l */
    public final u4e mo677l(w4e w4eVar, long j, long j2, IOException iOException, int i) {
        long jMin;
        fqi fqiVar = (fqi) w4eVar;
        long j3 = fqiVar.f30235a;
        z3e z3eVar = new z3e(j2, fqiVar.f30238d.f28939d);
        byte b = fqiVar.f30237c;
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
        boolean z = jMin == -9223372036854775807L;
        this.f43409h.m19265h(z3eVar, b, iOException, z);
        return z ? z4e.f119920h : new u4e(0, jMin);
    }
}
