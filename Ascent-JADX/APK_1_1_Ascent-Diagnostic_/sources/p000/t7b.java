package p000;

import android.net.Uri;
import android.os.Looper;
import android.util.SparseArray;
import java.io.IOException;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t7b extends bd2 {

    /* JADX INFO: renamed from: h */
    public cw6 f85563h;

    /* JADX INFO: renamed from: i */
    public bw6 f85564i;

    /* JADX INFO: renamed from: j */
    public du6 f85565j;

    /* JADX INFO: renamed from: k */
    public o08 f85566k;

    /* JADX INFO: renamed from: l */
    public gx6 f85567l;

    /* JADX INFO: renamed from: m */
    public boolean f85568m;

    /* JADX INFO: renamed from: n */
    public boolean f85569n;

    /* JADX INFO: renamed from: o */
    public iw6 f85570o;

    /* JADX INFO: renamed from: p */
    public long f85571p;

    /* JADX INFO: renamed from: q */
    public a9f f85572q;

    /* JADX INFO: renamed from: r */
    public bt6 f85573r;

    /* JADX INFO: renamed from: s */
    public g9f f85574s;

    static {
        y9f.m39489a("media3.exoplayer.hls");
    }

    /* JADX INFO: renamed from: t */
    public static n7b m35821t(long j, List list) {
        n7b n7bVar = null;
        for (int i = 0; i < list.size(); i++) {
            n7b n7bVar2 = (n7b) list.get(i);
            long j2 = n7bVar2.f74358g;
            if (j2 > j || !n7bVar2.f62730n) {
                if (j2 > j) {
                    break;
                }
            } else {
                n7bVar = n7bVar2;
            }
        }
        return n7bVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: a */
    public final synchronized g9f mo19247a() {
        return this.f85574s;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: b */
    public final synchronized void mo19248b(g9f g9fVar) {
        this.f85574s = g9fVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: c */
    public final vaf mo19249c(wef wefVar, zr6 zr6Var, long j) {
        eff effVarM2694h = m2694h(wefVar);
        j08 j08Var = new j08(this.f6168d.f43697c, 0, wefVar);
        cw6 cw6Var = this.f85563h;
        iw6 iw6Var = this.f85570o;
        bw6 bw6Var = this.f85564i;
        bt6 bt6Var = this.f85573r;
        o08 o08Var = this.f85566k;
        gx6 gx6Var = this.f85567l;
        du6 du6Var = this.f85565j;
        boolean z = this.f85568m;
        boolean z2 = this.f85569n;
        zuj zujVar = this.f6171g;
        pb1.m32917e(zujVar);
        m7b m7bVar = new m7b();
        m7bVar.f59749c = cw6Var;
        m7bVar.f59750d = iw6Var;
        m7bVar.f59751e = bw6Var;
        m7bVar.f59752f = bt6Var;
        m7bVar.f59753g = o08Var;
        m7bVar.f59754h = j08Var;
        m7bVar.f59755i = gx6Var;
        m7bVar.f59756j = effVarM2694h;
        m7bVar.f59757k = zr6Var;
        m7bVar.f59760n = du6Var;
        m7bVar.f59761o = z;
        m7bVar.f59762p = z2;
        m7bVar.f59763q = zujVar;
        l7b l7bVar = new l7b();
        l7bVar.f56830c = m7bVar;
        m7bVar.f59764r = l7bVar;
        du6Var.getClass();
        m7bVar.f59771y = du6.m18691a(new fen[0]);
        m7bVar.f59758l = new IdentityHashMap();
        d0s d0sVar = new d0s();
        d0sVar.f22804a = new SparseArray();
        m7bVar.f59759m = d0sVar;
        m7bVar.f59768v = new g8b[0];
        m7bVar.f59769w = new g8b[0];
        return m7bVar;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() throws IOException {
        iw6 iw6Var = this.f85570o;
        z4e z4eVar = iw6Var.f43410i;
        if (z4eVar != null) {
            z4eVar.mo235a();
        }
        Uri uri = iw6Var.f43414m;
        if (uri != null) {
            hw6 hw6Var = (hw6) iw6Var.f43407f.get(uri);
            hw6Var.f36440d.mo235a();
            IOException iOException = hw6Var.f36448l;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        m7b m7bVar = (m7b) vafVar;
        m7bVar.f59750d.f43408g.remove(m7bVar);
        for (g8b g8bVar : m7bVar.f59768v) {
            if (g8bVar.f31833F) {
                for (f8b f8bVar : g8bVar.f31875x) {
                    f8bVar.m19320g();
                    e08 e08Var = f8bVar.f26755h;
                    if (e08Var != null) {
                        e08Var.mo1954e(f8bVar.f26752e);
                        f8bVar.f26755h = null;
                        f8bVar.f26754g = null;
                    }
                }
            }
            g8bVar.f31863l.m46488e(g8bVar);
            g8bVar.f31871t.removeCallbacksAndMessages(null);
            g8bVar.f31837J = true;
            g8bVar.f31872u.clear();
        }
        m7bVar.f59765s = null;
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: n */
    public final void mo2700n(bt6 bt6Var) {
        this.f85573r = bt6Var;
        o08 o08Var = this.f85566k;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        zuj zujVar = this.f6171g;
        pb1.m32917e(zujVar);
        o08Var.mo20840c(looperMyLooper, zujVar);
        o08Var.mo20839b();
        eff effVarM2694h = m2694h(null);
        iw6 iw6Var = this.f85570o;
        b9f b9fVar = mo19247a().f31941d;
        b9fVar.getClass();
        Uri uri = b9fVar.f5887c;
        iw6Var.getClass();
        iw6Var.f43411j = eit.m19423m(null);
        iw6Var.f43409h = effVarM2694h;
        iw6Var.f43412k = this;
        fqi fqiVar = new fqi(iw6Var.f43404c.f7653a.mo2900a(), uri, 4, iw6Var.f43405d.mo346b());
        pb1.m32916d(iw6Var.f43410i == null);
        z4e z4eVar = new z4e("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        iw6Var.f43410i = z4eVar;
        gx6 gx6Var = iw6Var.f43406e;
        byte b = fqiVar.f30237c;
        z4eVar.m46489f(fqiVar, iw6Var, gx6Var.m21741b(b));
        effVarM2694h.m19267j(new z3e(fqiVar.f30236b), b, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: q */
    public final void mo2703q() {
        iw6 iw6Var = this.f85570o;
        iw6Var.f43414m = null;
        iw6Var.f43415n = null;
        iw6Var.f43413l = null;
        iw6Var.f43417p = -9223372036854775807L;
        iw6Var.f43410i.m46488e(null);
        iw6Var.f43410i = null;
        HashMap map = iw6Var.f43407f;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((hw6) it.next()).f36440d.m46488e(null);
        }
        iw6Var.f43411j.removeCallbacksAndMessages(null);
        iw6Var.f43411j = null;
        map.clear();
        this.f85566k.release();
    }

    /* JADX INFO: renamed from: u */
    public final void m35822u(s7b s7bVar) {
        long j;
        teo teoVar;
        long j2;
        long jM19397K;
        float f;
        float f2;
        long j3;
        long j4;
        iw6 iw6Var = this.f85570o;
        boolean z = s7bVar.f82418p;
        boolean z2 = s7bVar.f82409g;
        uxb uxbVar = s7bVar.f82420r;
        long j5 = s7bVar.f82423u;
        long jM19397K2 = s7bVar.f82407e;
        int i = s7bVar.f82406d;
        long j6 = s7bVar.f82410h;
        long jM19410X = z ? eit.m19410X(j6) : -9223372036854775807L;
        long j7 = (i == 2 || i == 1) ? jM19410X : -9223372036854775807L;
        iw6Var.f43413l.getClass();
        j7b j7bVar = new j7b();
        j7bVar.f44222a = s7bVar;
        if (iw6Var.f43416o) {
            r7b r7bVar = s7bVar.f82424v;
            long j8 = r7bVar.f77274c;
            long j9 = r7bVar.f77275d;
            long j10 = j6 - iw6Var.f43417p;
            boolean z3 = s7bVar.f82417o;
            long j11 = z3 ? j10 + j5 : -9223372036854775807L;
            long jM19397K3 = s7bVar.f82418p ? eit.m19397K(eit.m19434x(this.f85571p)) - (j6 + j5) : 0L;
            long j12 = this.f85572q.f1675c;
            if (j12 != -9223372036854775807L) {
                jM19397K = eit.m19397K(j12);
            } else {
                if (jM19397K2 != -9223372036854775807L) {
                    j2 = j5 - jM19397K2;
                } else if (j9 == -9223372036854775807L || s7bVar.f82416n == -9223372036854775807L) {
                    j2 = j8 != -9223372036854775807L ? j8 : 3 * s7bVar.f82415m;
                } else {
                    j2 = j9;
                }
                jM19397K = j2 + jM19397K3;
            }
            long j13 = j5 + jM19397K3;
            long jM19420j = eit.m19420j(jM19397K, jM19397K3, j13);
            a9f a9fVar = mo19247a().f31942e;
            boolean z4 = false;
            boolean z5 = a9fVar.f1678f == -3.4028235E38f && a9fVar.f1679g == -3.4028235E38f && j8 == -9223372036854775807L && j9 == -9223372036854775807L;
            long jM19410X2 = eit.m19410X(jM19420j);
            if (z5) {
                f2 = 1.0f;
                f = 1.0f;
            } else {
                a9f a9fVar2 = this.f85572q;
                float f3 = a9fVar2.f1678f;
                f = a9fVar2.f1679g;
                f2 = f3;
            }
            this.f85572q = new a9f(jM19410X2, -9223372036854775807L, -9223372036854775807L, f2, f);
            if (jM19397K2 == -9223372036854775807L) {
                jM19397K2 = j13 - eit.m19397K(jM19410X2);
            }
            if (z2) {
                j4 = jM19397K2;
            } else {
                n7b n7bVarM35821t = m35821t(jM19397K2, s7bVar.f82421s);
                if (n7bVarM35821t != null) {
                    j3 = n7bVarM35821t.f74358g;
                } else if (uxbVar.isEmpty()) {
                    j4 = 0;
                } else {
                    p7b p7bVar = (p7b) uxbVar.get(eit.m19413c(uxbVar, Long.valueOf(jM19397K2), true));
                    n7b n7bVarM35821t2 = m35821t(jM19397K2, p7bVar.f71444o);
                    j3 = n7bVarM35821t2 != null ? n7bVarM35821t2.f74358g : p7bVar.f74358g;
                }
                j4 = j3;
            }
            if (i == 2 && s7bVar.f82408f) {
                z4 = true;
            }
            teoVar = new teo(j7, jM19410X, j11, s7bVar.f82423u, j10, j4, true, !z3, z4, j7bVar, mo19247a(), this.f85572q);
        } else {
            if (jM19397K2 == -9223372036854775807L || uxbVar.isEmpty()) {
                j = 0;
            } else {
                if (!z2 && jM19397K2 != j5) {
                    jM19397K2 = ((p7b) uxbVar.get(eit.m19413c(uxbVar, Long.valueOf(jM19397K2), true))).f74358g;
                }
                j = jM19397K2;
            }
            long j14 = s7bVar.f82423u;
            teoVar = new teo(j7, jM19410X, j14, j14, 0L, j, true, false, true, j7bVar, mo19247a(), null);
        }
        m2701o(teoVar);
    }
}
