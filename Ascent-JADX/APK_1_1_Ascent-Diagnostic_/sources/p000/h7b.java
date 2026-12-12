package p000;

import android.net.Uri;
import android.util.Pair;
import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h7b {

    /* JADX INFO: renamed from: a */
    public cw6 f34588a;

    /* JADX INFO: renamed from: b */
    public mh6 f34589b;

    /* JADX INFO: renamed from: c */
    public mh6 f34590c;

    /* JADX INFO: renamed from: d */
    public d0s f34591d;

    /* JADX INFO: renamed from: e */
    public Uri[] f34592e;

    /* JADX INFO: renamed from: f */
    public C0099b[] f34593f;

    /* JADX INFO: renamed from: g */
    public iw6 f34594g;

    /* JADX INFO: renamed from: h */
    public djs f34595h;

    /* JADX INFO: renamed from: i */
    public List f34596i;

    /* JADX INFO: renamed from: j */
    public p8a f34597j;

    /* JADX INFO: renamed from: k */
    public boolean f34598k;

    /* JADX INFO: renamed from: l */
    public byte[] f34599l;

    /* JADX INFO: renamed from: m */
    public BehindLiveWindowException f34600m;

    /* JADX INFO: renamed from: n */
    public Uri f34601n;

    /* JADX INFO: renamed from: o */
    public boolean f34602o;

    /* JADX INFO: renamed from: p */
    public fu8 f34603p;

    /* JADX INFO: renamed from: q */
    public long f34604q;

    /* JADX INFO: renamed from: r */
    public boolean f34605r;

    /* JADX INFO: renamed from: a */
    public final r5f[] m21977a(k7b k7bVar, long j) {
        int i;
        List listUnmodifiableList;
        h7b h7bVar = this;
        k7b k7bVar2 = k7bVar;
        iw6 iw6Var = h7bVar.f34594g;
        int iM18343a = k7bVar2 == null ? -1 : h7bVar.f34595h.m18343a(k7bVar2.f47927d);
        int length = h7bVar.f34603p.length();
        r5f[] r5fVarArr = new r5f[length];
        boolean z = false;
        int i2 = 0;
        while (i2 < length) {
            int iMo18459d = h7bVar.f34603p.mo18459d(i2);
            Uri uri = h7bVar.f34592e[iMo18459d];
            if (iw6Var.m25794d(uri)) {
                s7b s7bVarM25792a = iw6Var.m25792a(z, uri);
                s7bVarM25792a.getClass();
                long j2 = s7bVarM25792a.f82410h - iw6Var.f43417p;
                Pair pairM21979c = h7bVar.m21979c(k7bVar2, iMo18459d != iM18343a ? true : z, s7bVarM25792a, j2, j);
                long jLongValue = ((Long) pairM21979c.first).longValue();
                int iIntValue = ((Integer) pairM21979c.second).intValue();
                i = i2;
                long j3 = s7bVarM25792a.f82413k;
                uxb uxbVar = s7bVarM25792a.f82421s;
                uxb uxbVar2 = s7bVarM25792a.f82420r;
                int i3 = (int) (jLongValue - j3);
                if (i3 < 0 || uxbVar2.size() < i3) {
                    pxb pxbVar = uxb.f90426d;
                    listUnmodifiableList = eel.f26500g;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if (i3 < uxbVar2.size()) {
                        if (iIntValue != -1) {
                            p7b p7bVar = (p7b) uxbVar2.get(i3);
                            if (iIntValue == 0) {
                                arrayList.add(p7bVar);
                            } else if (iIntValue < p7bVar.f71444o.size()) {
                                uxb uxbVar3 = p7bVar.f71444o;
                                arrayList.addAll(uxbVar3.subList(iIntValue, uxbVar3.size()));
                            }
                            i3++;
                        }
                        arrayList.addAll(uxbVar2.subList(i3, uxbVar2.size()));
                        iIntValue = 0;
                    }
                    if (s7bVarM25792a.f82416n != -9223372036854775807L) {
                        if (iIntValue == -1) {
                            iIntValue = 0;
                        }
                        if (iIntValue < uxbVar.size()) {
                            arrayList.addAll(uxbVar.subList(iIntValue, uxbVar.size()));
                        }
                    }
                    listUnmodifiableList = Collections.unmodifiableList(arrayList);
                }
                e7b e7bVar = new e7b(0L, listUnmodifiableList.size() - 1);
                e7bVar.f25997f = j2;
                e7bVar.f25996e = listUnmodifiableList;
                r5fVarArr[i] = e7bVar;
            } else {
                r5fVarArr[i2] = r5f.f77093a;
                i = i2;
            }
            i2 = i + 1;
            h7bVar = this;
            k7bVar2 = k7bVar;
            z = false;
        }
        return r5fVarArr;
    }

    /* JADX INFO: renamed from: b */
    public final int m21978b(k7b k7bVar) {
        int i = k7bVar.f47181o;
        if (i == -1) {
            return 1;
        }
        s7b s7bVarM25792a = this.f34594g.m25792a(false, this.f34592e[this.f34595h.m18343a(k7bVar.f47927d)]);
        s7bVarM25792a.getClass();
        uxb uxbVar = s7bVarM25792a.f82420r;
        int i2 = (int) (k7bVar.f71045j - s7bVarM25792a.f82413k);
        if (i2 < 0) {
            return 1;
        }
        uxb uxbVar2 = i2 < uxbVar.size() ? ((p7b) uxbVar.get(i2)).f71444o : s7bVarM25792a.f82421s;
        if (i >= uxbVar2.size()) {
            return 2;
        }
        n7b n7bVar = (n7b) uxbVar2.get(i);
        if (n7bVar.f62731o) {
            return 0;
        }
        return eit.m19411a(Uri.parse(ldt.m28816c(s7bVarM25792a.f97084a, n7bVar.f74354c)), k7bVar.f47925b.f75021a) ? 1 : 2;
    }

    /* JADX INFO: renamed from: c */
    public final Pair m21979c(k7b k7bVar, boolean z, s7b s7bVar, long j, long j2) {
        boolean z2 = true;
        int i = -1;
        if (k7bVar != null) {
            long jMo808b = k7bVar.f71045j;
            int i2 = k7bVar.f47181o;
            if (!z) {
                if (!k7bVar.f47173H) {
                    return new Pair(Long.valueOf(jMo808b), Integer.valueOf(i2));
                }
                if (i2 == -1) {
                    jMo808b = k7bVar.mo808b();
                }
                return new Pair(Long.valueOf(jMo808b), Integer.valueOf(i2 != -1 ? i2 + 1 : -1));
            }
        }
        long j3 = s7bVar.f82423u;
        uxb uxbVar = s7bVar.f82421s;
        long j4 = s7bVar.f82413k;
        uxb uxbVar2 = s7bVar.f82420r;
        long j5 = j3 + j;
        if (k7bVar != null && !this.f34602o) {
            j2 = k7bVar.f47930g;
        }
        if (!s7bVar.f82417o && j2 >= j5) {
            return new Pair(Long.valueOf(j4 + ((long) uxbVar2.size())), -1);
        }
        long j6 = j2 - j;
        Long lValueOf = Long.valueOf(j6);
        if (this.f34594g.f43416o && k7bVar != null) {
            z2 = false;
        }
        int iM19413c = eit.m19413c(uxbVar2, lValueOf, z2);
        long j7 = ((long) iM19413c) + j4;
        if (iM19413c >= 0) {
            p7b p7bVar = (p7b) uxbVar2.get(iM19413c);
            uxb uxbVar3 = j6 < p7bVar.f74358g + p7bVar.f74356e ? p7bVar.f71444o : uxbVar;
            for (int i3 = 0; i3 < uxbVar3.size(); i3++) {
                n7b n7bVar = (n7b) uxbVar3.get(i3);
                if (j6 < n7bVar.f74358g + n7bVar.f74356e) {
                    if (!n7bVar.f62730n) {
                        break;
                    }
                    j7 += uxbVar3 == uxbVar ? 1L : 0L;
                    i = i3;
                    break;
                }
            }
        }
        return new Pair(Long.valueOf(j7), Integer.valueOf(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final c7b m21980d(Uri uri, int i, boolean z) {
        p8a p8aVar = this.f34597j;
        if (uri == null) {
            return null;
        }
        byte[] bArr = (byte[]) p8aVar.f71529a.remove(uri);
        if (bArr != null) {
            return null;
        }
        qh6 qh6Var = new qh6(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 1);
        mh6 mh6Var = this.f34590c;
        C0099b c0099b = this.f34593f[i];
        int iMo17328u = this.f34603p.mo17328u();
        Object objMo17326r = this.f34603p.mo17326r();
        byte[] bArr2 = this.f34599l;
        c7b c7bVar = new c7b(mh6Var, qh6Var, 3, c0099b, iMo17328u, objMo17326r, -9223372036854775807L, -9223372036854775807L);
        if (bArr2 == null) {
            bArr2 = eit.f26833f;
        }
        c7bVar.f8482j = bArr2;
        return c7bVar;
    }
}
