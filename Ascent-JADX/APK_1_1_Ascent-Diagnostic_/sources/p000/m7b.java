package p000;

import android.net.Uri;
import android.util.SparseIntArray;
import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m7b implements vaf, b8b {

    /* JADX INFO: renamed from: c */
    public cw6 f59749c;

    /* JADX INFO: renamed from: d */
    public iw6 f59750d;

    /* JADX INFO: renamed from: e */
    public bw6 f59751e;

    /* JADX INFO: renamed from: f */
    public bt6 f59752f;

    /* JADX INFO: renamed from: g */
    public o08 f59753g;

    /* JADX INFO: renamed from: h */
    public j08 f59754h;

    /* JADX INFO: renamed from: i */
    public gx6 f59755i;

    /* JADX INFO: renamed from: j */
    public eff f59756j;

    /* JADX INFO: renamed from: k */
    public zr6 f59757k;

    /* JADX INFO: renamed from: l */
    public IdentityHashMap f59758l;

    /* JADX INFO: renamed from: m */
    public d0s f59759m;

    /* JADX INFO: renamed from: n */
    public du6 f59760n;

    /* JADX INFO: renamed from: o */
    public boolean f59761o;

    /* JADX INFO: renamed from: p */
    public boolean f59762p;

    /* JADX INFO: renamed from: q */
    public zuj f59763q;

    /* JADX INFO: renamed from: r */
    public l7b f59764r;

    /* JADX INFO: renamed from: s */
    public uaf f59765s;

    /* JADX INFO: renamed from: t */
    public int f59766t;

    /* JADX INFO: renamed from: u */
    public fjs f59767u;

    /* JADX INFO: renamed from: v */
    public g8b[] f59768v;

    /* JADX INFO: renamed from: w */
    public g8b[] f59769w;

    /* JADX INFO: renamed from: x */
    public int f59770x;

    /* JADX INFO: renamed from: y */
    public k95 f59771y;

    /* JADX INFO: renamed from: f */
    public static C0099b m29572f(C0099b c0099b, C0099b c0099b2, boolean z) {
        String strM19429s;
        Metadata metadata;
        int i;
        String str;
        int i2;
        int i3;
        String str2;
        int i4;
        int i5 = -1;
        if (c0099b2 != null) {
            strM19429s = c0099b2.f3696k;
            metadata = c0099b2.f3697l;
            i2 = c0099b2.f3677A;
            i = c0099b2.f3691f;
            i3 = c0099b2.f3692g;
            str = c0099b2.f3690e;
            str2 = c0099b2.f3689d;
        } else {
            strM19429s = eit.m19429s(1, c0099b.f3696k);
            metadata = c0099b.f3697l;
            if (z) {
                i2 = c0099b.f3677A;
                i = c0099b.f3691f;
                i3 = c0099b.f3692g;
                str = c0099b.f3690e;
                str2 = c0099b.f3689d;
            } else {
                i = 0;
                str = null;
                i2 = -1;
                i3 = 0;
                str2 = null;
            }
        }
        String strM2174d = axf.m2174d(strM19429s);
        if (z) {
            int i6 = c0099b.f3693h;
            i5 = c0099b.f3694i;
            i4 = i6;
        } else {
            i4 = -1;
        }
        x2a x2aVar = new x2a();
        x2aVar.f96547a = c0099b.f3688c;
        x2aVar.f96548b = str2;
        x2aVar.f96556j = c0099b.f3698m;
        x2aVar.f96557k = strM2174d;
        x2aVar.f96554h = strM19429s;
        x2aVar.f96555i = metadata;
        x2aVar.f96552f = i4;
        x2aVar.f96553g = i5;
        x2aVar.f96570x = i2;
        x2aVar.f96550d = i;
        x2aVar.f96551e = i3;
        x2aVar.f96549c = str;
        return x2aVar.m38750a();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054 A[LOOP:1: B:17:0x0047->B:22:0x0054, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0073  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0091  */
    /* JADX WARN: Code duplicated, block: B:40:0x0095  */
    /* JADX WARN: Code duplicated, block: B:41:0x0098  */
    /* JADX WARN: Code duplicated, block: B:49:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0058 A[EDGE_INSN: B:50:0x0058->B:24:0x0058 BREAK  A[LOOP:1: B:17:0x0047->B:22:0x0054], SYNTHETIC] */
    @Override // p000.b8b
    /* JADX INFO: renamed from: a */
    public final boolean mo2572a(Uri uri, y3e y3eVar, boolean z) {
        long j;
        int i;
        boolean z2;
        int iMo18463h;
        hw6 hw6Var;
        boolean z3;
        boolean z4 = true;
        for (g8b g8bVar : this.f59768v) {
            h7b h7bVar = g8bVar.f31857f;
            Uri[] uriArr = h7bVar.f34592e;
            if (eit.m19421k(uriArr, uri)) {
                if (!z) {
                    gx6 gx6Var = g8bVar.f31862k;
                    w3e w3eVarM20597a = fls.m20597a(h7bVar.f34603p);
                    gx6Var.getClass();
                    x3e x3eVarM21739a = gx6.m21739a(w3eVarM20597a, y3eVar);
                    if (x3eVarM21739a != null && x3eVarM21739a.f96658a == 2) {
                        j = x3eVarM21739a.f96659b;
                    }
                    i = 0;
                    while (true) {
                        if (i < uriArr.length) {
                            i = -1;
                            break;
                        }
                        if (uriArr[i].equals(uri)) {
                            break;
                        }
                        i++;
                    }
                    if (i != -1 && (iMo18463h = h7bVar.f34603p.mo18463h(i)) != -1) {
                        h7bVar.f34605r |= uri.equals(h7bVar.f34601n);
                        if (j == -9223372036854775807L) {
                            if (h7bVar.f34603p.mo18461f(iMo18463h, j)) {
                                hw6Var = (hw6) h7bVar.f34594g.f43407f.get(uri);
                                if (hw6Var != null) {
                                    z3 = !hw6Var.m22560a(j);
                                } else {
                                    z3 = false;
                                }
                                if (z3) {
                                    if (j != -9223372036854775807L) {
                                        z2 = true;
                                    }
                                }
                            }
                            z2 = false;
                        } else if (j != -9223372036854775807L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else if (j != -9223372036854775807L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                j = -9223372036854775807L;
                i = 0;
                while (true) {
                    if (i < uriArr.length) {
                        i = -1;
                        break;
                    }
                    if (uriArr[i].equals(uri)) {
                        break;
                        break;
                    }
                    i++;
                }
                if (i != -1) {
                    h7bVar.f34605r |= uri.equals(h7bVar.f34601n);
                    if (j == -9223372036854775807L) {
                        if (h7bVar.f34603p.mo18461f(iMo18463h, j)) {
                            hw6Var = (hw6) h7bVar.f34594g.f43407f.get(uri);
                            if (hw6Var != null) {
                                z3 = !hw6Var.m22560a(j);
                            } else {
                                z3 = false;
                            }
                            if (z3) {
                                if (j != -9223372036854775807L) {
                                    z2 = true;
                                }
                            }
                        }
                        z2 = false;
                    } else if (j != -9223372036854775807L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else if (j != -9223372036854775807L) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = true;
            }
            z4 &= z2;
        }
        this.f59765s.mo18721b(this);
        return z4;
    }

    @Override // p000.b8b
    /* JADX INFO: renamed from: b */
    public final void mo2573b() {
        for (g8b g8bVar : this.f59768v) {
            z4e z4eVar = g8bVar.f31863l;
            ArrayList arrayList = g8bVar.f31867p;
            if (!arrayList.isEmpty()) {
                k7b k7bVar = (k7b) xqc.m39155b(arrayList);
                int iM21978b = g8bVar.f31857f.m21978b(k7bVar);
                if (iM21978b == 1) {
                    k7bVar.f47176K = true;
                } else if (iM21978b == 2 && !g8bVar.f31849V && z4eVar.m46487d()) {
                    z4eVar.m46485b();
                }
            }
        }
        this.f59765s.mo18721b(this);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0259  */
    /* JADX WARN: Code duplicated, block: B:114:0x0262  */
    /* JADX WARN: Code duplicated, block: B:116:0x0266  */
    /* JADX WARN: Code duplicated, block: B:118:0x026c  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:190:0x0268 A[SYNTHETIC] */
    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        fhm[] fhmVarArr2;
        int[] iArr;
        g8b[] g8bVarArr;
        int i;
        int i2;
        fhm[] fhmVarArr3;
        int i3;
        h7b h7bVar;
        int[] iArr2;
        g8b g8bVar;
        boolean z;
        boolean z2;
        int i4;
        int i5;
        fhm[] fhmVarArr4;
        int i6;
        fu8[] fu8VarArr2;
        int i7;
        IdentityHashMap identityHashMap = this.f59758l;
        int[] iArr3 = new int[fu8VarArr.length];
        int[] iArr4 = new int[fu8VarArr.length];
        for (int i8 = 0; i8 < fu8VarArr.length; i8++) {
            fhm fhmVar = fhmVarArr[i8];
            iArr3[i8] = fhmVar == null ? -1 : ((Integer) identityHashMap.get(fhmVar)).intValue();
            iArr4[i8] = -1;
            fu8 fu8Var = fu8VarArr[i8];
            if (fu8Var != null) {
                djs djsVarMo18464i = fu8Var.mo18464i();
                int i9 = 0;
                while (true) {
                    g8b[] g8bVarArr2 = this.f59768v;
                    if (i9 >= g8bVarArr2.length) {
                        break;
                    }
                    g8b g8bVar2 = g8bVarArr2[i9];
                    g8bVar2.m21159n();
                    if (g8bVar2.f31838K.m20560b(djsVarMo18464i) != -1) {
                        iArr4[i8] = i9;
                        break;
                    }
                    i9++;
                }
            }
        }
        identityHashMap.clear();
        int length = fu8VarArr.length;
        fhm[] fhmVarArr5 = new fhm[length];
        int length2 = fu8VarArr.length;
        fhm[] fhmVarArr6 = new fhm[length2];
        int length3 = fu8VarArr.length;
        fu8[] fu8VarArr3 = new fu8[length3];
        g8b[] g8bVarArr3 = new g8b[this.f59768v.length];
        int i10 = length2;
        int i11 = 0;
        int i12 = 0;
        boolean z3 = false;
        while (i11 < this.f59768v.length) {
            int i13 = length;
            int i14 = 0;
            while (true) {
                fhmVarArr2 = fhmVarArr5;
                if (i14 >= fu8VarArr.length) {
                    break;
                }
                fhmVarArr6[i14] = iArr3[i14] == i11 ? fhmVarArr[i14] : null;
                fu8VarArr3[i14] = iArr4[i14] == i11 ? fu8VarArr[i14] : null;
                i14++;
                fhmVarArr5 = fhmVarArr2;
            }
            g8b g8bVar3 = this.f59768v[i11];
            z4e z4eVar = g8bVar3.f31863l;
            int i15 = i11;
            h7b h7bVar2 = g8bVar3.f31857f;
            ArrayList arrayList = g8bVar3.f31867p;
            g8bVar3.m21159n();
            int i16 = g8bVar3.f31834G;
            fhm[] fhmVarArr7 = fhmVarArr6;
            int i17 = 0;
            while (i17 < length3) {
                c8b c8bVar = (c8b) fhmVarArr7[i17];
                if (c8bVar == null || (fu8VarArr3[i17] != null && zArr[i17])) {
                    i7 = i17;
                } else {
                    i7 = i17;
                    g8bVar3.f31834G--;
                    if (c8bVar.f8565e != -1) {
                        g8b g8bVar4 = c8bVar.f8564d;
                        int i18 = c8bVar.f8563c;
                        g8bVar4.m21159n();
                        g8bVar4.f31840M.getClass();
                        int i19 = g8bVar4.f31840M[i18];
                        pb1.m32916d(g8bVar4.f31843P[i19]);
                        g8bVar4.f31843P[i19] = false;
                        c8bVar.f8565e = -1;
                    }
                    fhmVarArr7[i7] = null;
                }
                i17 = i7 + 1;
                z4eVar = z4eVar;
            }
            z4e z4eVar2 = z4eVar;
            boolean z4 = true;
            boolean z5 = z3 || (!g8bVar3.f31848U ? j == g8bVar3.f31845R : i16 != 0);
            fu8 fu8Var2 = h7bVar2.f34603p;
            boolean z6 = z5;
            fu8 fu8Var3 = fu8Var2;
            int i20 = 0;
            while (i20 < length3) {
                int i21 = i20;
                fu8 fu8Var4 = fu8VarArr3[i21];
                if (fu8Var4 == null) {
                    i6 = length3;
                    fu8VarArr2 = fu8VarArr3;
                } else {
                    i6 = length3;
                    fu8VarArr2 = fu8VarArr3;
                    int iM20560b = g8bVar3.f31838K.m20560b(fu8Var4.mo18464i());
                    if (iM20560b == g8bVar3.f31841N) {
                        h7bVar2.f34603p = fu8Var4;
                        fu8Var3 = fu8Var4;
                    }
                    if (fhmVarArr7[i21] == null) {
                        g8bVar3.f31834G++;
                        c8b c8bVar2 = new c8b();
                        c8bVar2.f8564d = g8bVar3;
                        c8bVar2.f8563c = iM20560b;
                        c8bVar2.f8565e = -1;
                        fhmVarArr7[i21] = c8bVar2;
                        zArr2[i21] = z4;
                        if (g8bVar3.f31840M != null) {
                            c8bVar2.m3704b();
                            if (!z6) {
                                f8b f8bVar = g8bVar3.f31875x[g8bVar3.f31840M[iM20560b]];
                                z6 = (f8bVar.m19326m() == 0 || f8bVar.m19338y(j, z4)) ? false : true;
                            }
                        }
                    }
                }
                i20 = i21 + 1;
                length3 = i6;
                fu8VarArr3 = fu8VarArr2;
                z4 = true;
            }
            int i22 = length3;
            fu8[] fu8VarArr4 = fu8VarArr3;
            if (g8bVar3.f31834G == 0) {
                h7bVar2.f34600m = null;
                g8bVar3.f31836I = null;
                g8bVar3.f31847T = true;
                arrayList.clear();
                if (z4eVar2.m46487d()) {
                    if (g8bVar3.f31832E) {
                        for (f8b f8bVar2 : g8bVar3.f31875x) {
                            f8bVar2.m19320g();
                        }
                    }
                    z4eVar2.m46485b();
                } else {
                    g8bVar3.m21167y();
                }
                int[] iArr5 = iArr4;
                g8bVar = g8bVar3;
                i4 = i10;
                iArr2 = iArr5;
                iArr = iArr3;
                g8bVarArr = g8bVarArr3;
                i2 = i13;
                fhmVarArr3 = fhmVarArr2;
                i3 = i15;
                h7bVar = h7bVar2;
            } else {
                boolean z7 = true;
                if (arrayList.isEmpty() || eit.m19411a(fu8Var3, fu8Var2)) {
                    iArr = iArr3;
                    g8bVarArr = g8bVarArr3;
                    i = i10;
                    i2 = i13;
                    fhmVarArr3 = fhmVarArr2;
                    i3 = i15;
                    h7bVar = h7bVar2;
                    iArr2 = iArr4;
                    g8bVar = g8bVar3;
                } else {
                    if (g8bVar3.f31848U) {
                        iArr = iArr3;
                        g8bVarArr = g8bVarArr3;
                        i = i10;
                        i2 = i13;
                        fhmVarArr3 = fhmVarArr2;
                        i3 = i15;
                        h7bVar = h7bVar2;
                        iArr2 = iArr4;
                        g8bVar = g8bVar3;
                    } else {
                        long j2 = j < 0 ? -j : 0L;
                        k7b k7bVarM21162s = g8bVar3.m21162s();
                        fu8 fu8Var5 = fu8Var3;
                        iArr = iArr3;
                        g8bVarArr = g8bVarArr3;
                        i = i10;
                        i2 = i13;
                        fhmVarArr3 = fhmVarArr2;
                        i3 = i15;
                        h7bVar = h7bVar2;
                        iArr2 = iArr4;
                        g8bVar = g8bVar3;
                        fu8Var5.mo17327s(j, j2, -9223372036854775807L, g8bVar3.f31868q, h7bVar2.m21977a(k7bVarM21162s, j));
                        if (fu8Var5.mo18467l() != h7bVar.f34595h.m18343a(k7bVarM21162s.f47927d)) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                    }
                    g8bVar.f31847T = z7;
                    z = z7;
                    z2 = z;
                    if (z2) {
                        g8bVar.m21168z(j, z);
                        i5 = 0;
                        i4 = i;
                        while (i5 < i4) {
                            if (fhmVarArr7[i5] != null) {
                                zArr2[i5] = z7;
                            }
                            i5++;
                            z7 = true;
                        }
                    } else {
                        i4 = i;
                    }
                    z6 = z2;
                }
                z = z3;
                z2 = z6;
                if (z2) {
                    g8bVar.m21168z(j, z);
                    i5 = 0;
                    i4 = i;
                    while (i5 < i4) {
                        if (fhmVarArr7[i5] != null) {
                            zArr2[i5] = z7;
                        }
                        i5++;
                        z7 = true;
                    }
                } else {
                    i4 = i;
                }
                z6 = z2;
            }
            ArrayList arrayList2 = g8bVar.f31872u;
            arrayList2.clear();
            for (int i23 = 0; i23 < i4; i23++) {
                fhm fhmVar2 = fhmVarArr7[i23];
                if (fhmVar2 != null) {
                    arrayList2.add((c8b) fhmVar2);
                }
            }
            g8bVar.f31848U = true;
            int i24 = 0;
            boolean z8 = false;
            while (i24 < fu8VarArr.length) {
                fhm fhmVar3 = fhmVarArr7[i24];
                int i25 = i3;
                if (iArr2[i24] == i25) {
                    fhmVar3.getClass();
                    fhmVarArr4 = fhmVarArr3;
                    fhmVarArr4[i24] = fhmVar3;
                    identityHashMap.put(fhmVar3, Integer.valueOf(i25));
                    z8 = true;
                } else {
                    fhmVarArr4 = fhmVarArr3;
                    if (iArr[i24] == i25) {
                        pb1.m32916d(fhmVar3 == null);
                    }
                }
                i24++;
                fhmVarArr3 = fhmVarArr4;
                i3 = i25;
            }
            fhm[] fhmVarArr8 = fhmVarArr3;
            int i26 = i3;
            int i27 = i12;
            if (z8) {
                g8bVarArr[i27] = g8bVar;
                i12 = i27 + 1;
                if (i27 == 0) {
                    h7bVar.f34598k = true;
                    if (z6) {
                        this.f59759m.f22804a.clear();
                        z3 = true;
                    } else {
                        g8b[] g8bVarArr4 = this.f59769w;
                        if (g8bVarArr4.length == 0 || g8bVar != g8bVarArr4[0]) {
                            this.f59759m.f22804a.clear();
                            z3 = true;
                        }
                    }
                } else {
                    h7bVar.f34598k = i26 < this.f59770x;
                }
            }
            i11 = i26 + 1;
            fhmVarArr5 = fhmVarArr8;
            iArr4 = iArr2;
            g8bVarArr3 = g8bVarArr;
            fhmVarArr6 = fhmVarArr7;
            iArr3 = iArr;
            length3 = i22;
            fu8VarArr3 = fu8VarArr4;
            i10 = i4;
            length = i2;
        }
        System.arraycopy(fhmVarArr5, 0, fhmVarArr, 0, length);
        g8b[] g8bVarArr5 = (g8b[]) eit.m19399M(i12, g8bVarArr3);
        this.f59769w = g8bVarArr5;
        this.f59760n.getClass();
        this.f59771y = du6.m18691a(g8bVarArr5);
        return j;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        for (g8b g8bVar : this.f59769w) {
            if (g8bVar.f31830C == 2) {
                h7b h7bVar = g8bVar.f31857f;
                iw6 iw6Var = h7bVar.f34594g;
                int iMo17325b = h7bVar.f34603p.mo17325b();
                Uri[] uriArr = h7bVar.f34592e;
                s7b s7bVarM25792a = (iMo17325b >= uriArr.length || iMo17325b == -1) ? null : iw6Var.m25792a(true, uriArr[h7bVar.f34603p.mo18467l()]);
                if (s7bVarM25792a == null) {
                    break;
                }
                uxb uxbVar = s7bVarM25792a.f82420r;
                if (uxbVar.isEmpty() || !s7bVarM25792a.f97086c) {
                    break;
                    break;
                }
                long j2 = s7bVarM25792a.f82410h - iw6Var.f43417p;
                long j3 = j - j2;
                int iM19413c = eit.m19413c(uxbVar, Long.valueOf(j3), true);
                long j4 = ((p7b) uxbVar.get(iM19413c)).f74358g;
                return n1nVar.m30372a(j3, j4, iM19413c != uxbVar.size() - 1 ? ((p7b) uxbVar.get(iM19413c + 1)).f74358g : j4) + j2;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: e */
    public final g8b m29573e(String str, int i, Uri[] uriArr, C0099b[] c0099bArr, C0099b c0099b, List list, Map map, long j) {
        cw6 cw6Var = this.f59749c;
        iw6 iw6Var = this.f59750d;
        bw6 bw6Var = this.f59751e;
        bt6 bt6Var = this.f59752f;
        d0s d0sVar = this.f59759m;
        h7b h7bVar = new h7b();
        h7bVar.f34588a = cw6Var;
        h7bVar.f34594g = iw6Var;
        h7bVar.f34592e = uriArr;
        h7bVar.f34593f = c0099bArr;
        h7bVar.f34591d = d0sVar;
        h7bVar.f34596i = list;
        p8a p8aVar = new p8a();
        byte b = 0;
        p8aVar.f71529a = new o8a(5, 1.0f, false);
        h7bVar.f34597j = p8aVar;
        h7bVar.f34599l = eit.f26833f;
        h7bVar.f34604q = -9223372036854775807L;
        mh6 mh6VarMo2900a = bw6Var.f7653a.mo2900a();
        h7bVar.f34589b = mh6VarMo2900a;
        if (bt6Var != null) {
            mh6VarMo2900a.mo19571g(bt6Var);
        }
        h7bVar.f34590c = bw6Var.f7653a.mo2900a();
        h7bVar.f34595h = new djs("", c0099bArr);
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < uriArr.length; i2++) {
            if ((c0099bArr[i2].f3692g & 16384) == 0) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        djs djsVar = h7bVar.f34595h;
        int[] iArrM29949b = mnc.m29949b(arrayList);
        f7b f7bVar = new f7b(djsVar, iArrM29949b);
        f7bVar.f28805g = f7bVar.mo18470o(djsVar.f24100f[iArrM29949b[0]]);
        h7bVar.f34603p = f7bVar;
        l7b l7bVar = this.f59764r;
        zr6 zr6Var = this.f59757k;
        o08 o08Var = this.f59753g;
        j08 j08Var = this.f59754h;
        gx6 gx6Var = this.f59755i;
        eff effVar = this.f59756j;
        boolean z = this.f59762p;
        g8b g8bVar = new g8b();
        g8bVar.f31854c = str;
        g8bVar.f31855d = i;
        g8bVar.f31856e = l7bVar;
        g8bVar.f31857f = h7bVar;
        g8bVar.f31873v = map;
        g8bVar.f31858g = zr6Var;
        g8bVar.f31859h = c0099b;
        g8bVar.f31860i = o08Var;
        g8bVar.f31861j = j08Var;
        g8bVar.f31862k = gx6Var;
        g8bVar.f31864m = effVar;
        g8bVar.f31865n = z;
        g8bVar.f31863l = new z4e("Loader:HlsSampleStreamWrapper");
        d7b d7bVar = new d7b();
        d7bVar.f23350a = null;
        d7bVar.f23351b = false;
        d7bVar.f23352c = null;
        g8bVar.f31866o = d7bVar;
        g8bVar.f31876y = new int[0];
        Set set = g8b.f31827a0;
        g8bVar.f31877z = new HashSet(set.size());
        g8bVar.f31828A = new SparseIntArray(set.size());
        g8bVar.f31875x = new f8b[0];
        g8bVar.f31844Q = new boolean[0];
        g8bVar.f31843P = new boolean[0];
        ArrayList arrayList2 = new ArrayList();
        g8bVar.f31867p = arrayList2;
        g8bVar.f31868q = Collections.unmodifiableList(arrayList2);
        g8bVar.f31872u = new ArrayList();
        d8b d8bVar = new d8b(b);
        d8bVar.f23396d = g8bVar;
        g8bVar.f31869r = d8bVar;
        d8b d8bVar2 = new d8b((byte) 1);
        d8bVar2.f23396d = g8bVar;
        g8bVar.f31870s = d8bVar2;
        g8bVar.f31871t = eit.m19423m(null);
        g8bVar.f31845R = j;
        g8bVar.f31846S = j;
        return g8bVar;
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        return this.f59771y.getBufferedPositionUs();
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        return this.f59771y.getNextLoadPositionUs();
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        fjs fjsVar = this.f59767u;
        fjsVar.getClass();
        return fjsVar;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        boolean z;
        List list;
        List list2;
        ArrayList arrayList;
        g8b[] g8bVarArr;
        int i;
        boolean z2;
        int i2;
        boolean z3;
        Uri[] uriArr;
        this.f59765s = uafVar;
        iw6 iw6Var = this.f59750d;
        iw6Var.getClass();
        iw6Var.f43408g.add(this);
        boolean z4 = this.f59761o;
        w7b w7bVar = iw6Var.f43413l;
        w7bVar.getClass();
        List list3 = w7bVar.f94102g;
        List list4 = w7bVar.f94100e;
        boolean zIsEmpty = list4.isEmpty();
        List list5 = w7bVar.f94103h;
        int i3 = 0;
        this.f59766t = 0;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Map map = Collections.EMPTY_MAP;
        if (zIsEmpty) {
            z = z4;
            list = list3;
            list2 = list5;
            arrayList = arrayList3;
        } else {
            C0099b c0099b = w7bVar.f94105j;
            int size = list4.size();
            int[] iArr = new int[size];
            int i4 = 0;
            int i5 = 0;
            while (true) {
                z = z4;
                if (i4 >= list4.size()) {
                    break;
                }
                C0099b c0099b2 = ((v7b) list4.get(i4)).f91203b;
                int i6 = c0099b2.f3705t;
                String str = c0099b2.f3696k;
                if (i6 > 0 || eit.m19429s(2, str) != null) {
                    iArr[i4] = 2;
                    i5++;
                } else if (eit.m19429s(1, str) != null) {
                    iArr[i4] = 1;
                    i3++;
                } else {
                    iArr[i4] = -1;
                }
                i4++;
                z4 = z;
            }
            if (i5 > 0) {
                z3 = false;
                i2 = i5;
                z2 = true;
            } else if (i3 < size) {
                z2 = false;
                i2 = size - i3;
                z3 = true;
            } else {
                z2 = false;
                i2 = size;
                z3 = false;
            }
            Uri[] uriArr2 = new Uri[i2];
            boolean z5 = z2;
            C0099b[] c0099bArr = new C0099b[i2];
            int[] iArr2 = new int[i2];
            int i7 = 0;
            int i8 = 0;
            while (i7 < list4.size()) {
                if (z5) {
                    uriArr = uriArr2;
                    if (iArr[i7] == 2) {
                    }
                    i7++;
                    uriArr2 = uriArr;
                } else {
                    uriArr = uriArr2;
                }
                if (!z3 || iArr[i7] != 1) {
                    v7b v7bVar = (v7b) list4.get(i7);
                    uriArr[i8] = v7bVar.f91202a;
                    c0099bArr[i8] = v7bVar.f91203b;
                    iArr2[i8] = i7;
                    i8++;
                }
                i7++;
                uriArr2 = uriArr;
            }
            Uri[] uriArr3 = uriArr2;
            String str2 = c0099bArr[0].f3696k;
            int iM19428r = eit.m19428r(2, str2);
            int iM19428r2 = eit.m19428r(1, str2);
            boolean z6 = (iM19428r2 == 1 || (iM19428r2 == 0 && list3.isEmpty())) && iM19428r <= 1 && iM19428r2 + iM19428r > 0;
            list2 = list5;
            arrayList = arrayList3;
            list = list3;
            g8b g8bVarM29573e = m29573e("main", (z5 || iM19428r2 <= 0) ? 0 : 1, uriArr3, c0099bArr, w7bVar.f94105j, w7bVar.f94106k, map, j);
            arrayList2.add(g8bVarM29573e);
            arrayList.add(iArr2);
            if (z && z6) {
                ArrayList arrayList4 = new ArrayList();
                if (iM19428r > 0) {
                    C0099b[] c0099bArr2 = new C0099b[i2];
                    int i9 = 0;
                    while (i9 < i2) {
                        C0099b c0099b3 = c0099bArr[i9];
                        String strM19429s = eit.m19429s(2, c0099b3.f3696k);
                        String strM2174d = axf.m2174d(strM19429s);
                        x2a x2aVar = new x2a();
                        x2aVar.f96547a = c0099b3.f3688c;
                        x2aVar.f96548b = c0099b3.f3689d;
                        x2aVar.f96556j = c0099b3.f3698m;
                        x2aVar.f96557k = strM2174d;
                        x2aVar.f96554h = strM19429s;
                        x2aVar.f96555i = c0099b3.f3697l;
                        x2aVar.f96552f = c0099b3.f3693h;
                        x2aVar.f96553g = c0099b3.f3694i;
                        x2aVar.f96562p = c0099b3.f3704s;
                        x2aVar.f96563q = c0099b3.f3705t;
                        x2aVar.f96564r = c0099b3.f3706u;
                        x2aVar.f96550d = c0099b3.f3691f;
                        x2aVar.f96551e = c0099b3.f3692g;
                        c0099bArr2[i9] = x2aVar.m38750a();
                        i9++;
                        c0099bArr = c0099bArr;
                    }
                    C0099b[] c0099bArr3 = c0099bArr;
                    arrayList4.add(new djs("main", c0099bArr2));
                    if (iM19428r2 > 0 && (c0099b != null || list.isEmpty())) {
                        arrayList4.add(new djs("main:audio", m29572f(c0099bArr3[0], c0099b, false)));
                    }
                    List list6 = w7bVar.f94106k;
                    if (list6 != null) {
                        for (int i10 = 0; i10 < list6.size(); i10++) {
                            arrayList4.add(new djs(pxh.m33557j(i10, "main:cc:"), (C0099b) list6.get(i10)));
                        }
                    }
                } else {
                    C0099b[] c0099bArr4 = new C0099b[i2];
                    for (int i11 = 0; i11 < i2; i11++) {
                        c0099bArr4[i11] = m29572f(c0099bArr[i11], c0099b, true);
                    }
                    arrayList4.add(new djs("main", c0099bArr4));
                }
                x2a x2aVar2 = new x2a();
                x2aVar2.f96547a = "ID3";
                x2aVar2.f96557k = "application/id3";
                djs djsVar = new djs("main:id3", x2aVar2.m38750a());
                arrayList4.add(djsVar);
                g8bVarM29573e.m21166x((djs[]) arrayList4.toArray(new djs[0]), arrayList4.indexOf(djsVar));
            }
        }
        ArrayList arrayList5 = new ArrayList(list.size());
        ArrayList arrayList6 = new ArrayList(list.size());
        ArrayList arrayList7 = new ArrayList(list.size());
        HashSet hashSet = new HashSet();
        int i12 = 0;
        while (i12 < list.size()) {
            List list7 = list;
            String str3 = ((u7b) list7.get(i12)).f88448d;
            if (hashSet.add(str3)) {
                arrayList5.clear();
                arrayList6.clear();
                arrayList7.clear();
                boolean z7 = true;
                for (int i13 = 0; i13 < list7.size(); i13++) {
                    String str4 = ((u7b) list7.get(i13)).f88448d;
                    int i14 = eit.f26828a;
                    if (str3.equals(str4)) {
                        u7b u7bVar = (u7b) list7.get(i13);
                        arrayList7.add(Integer.valueOf(i13));
                        Uri uri = u7bVar.f88445a;
                        C0099b c0099b4 = u7bVar.f88446b;
                        arrayList5.add(uri);
                        arrayList6.add(c0099b4);
                        z7 &= eit.m19428r(1, c0099b4.f3696k) == 1;
                    }
                }
                String strConcat = "audio:".concat(str3);
                int i15 = eit.f26828a;
                list = list7;
                i = i12;
                g8b g8bVarM29573e2 = m29573e(strConcat, 1, (Uri[]) arrayList5.toArray(new Uri[0]), (C0099b[]) arrayList6.toArray(new C0099b[0]), null, Collections.EMPTY_LIST, map, j);
                arrayList.add(mnc.m29949b(arrayList7));
                arrayList2.add(g8bVarM29573e2);
                if (z && z7) {
                    g8bVarM29573e2.m21166x(new djs[]{new djs(strConcat, (C0099b[]) arrayList6.toArray(new C0099b[0]))}, new int[0]);
                }
            } else {
                i = i12;
                list = list7;
            }
            i12 = i + 1;
        }
        this.f59770x = arrayList2.size();
        for (int i16 = 0; i16 < list2.size(); i16++) {
            u7b u7bVar2 = (u7b) list2.get(i16);
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i16, "subtitle:", StringUtils.PROCESS_POSTFIX_DELIMITER);
            String str5 = u7bVar2.f88448d;
            C0099b c0099b5 = u7bVar2.f88446b;
            sbM17804k.append(str5);
            String string = sbM17804k.toString();
            g8b g8bVarM29573e3 = m29573e(string, 3, new Uri[]{u7bVar2.f88445a}, new C0099b[]{c0099b5}, null, Collections.EMPTY_LIST, map, j);
            arrayList.add(new int[]{i16});
            arrayList2.add(g8bVarM29573e3);
            g8bVarM29573e3.m21166x(new djs[]{new djs(string, c0099b5)}, new int[0]);
        }
        this.f59768v = (g8b[]) arrayList2.toArray(new g8b[0]);
        this.f59766t = this.f59768v.length;
        int i17 = 0;
        while (true) {
            int i18 = this.f59770x;
            g8bVarArr = this.f59768v;
            if (i17 >= i18) {
                break;
            }
            g8bVarArr[i17].f31857f.f34598k = true;
            i17++;
        }
        for (g8b g8bVar : g8bVarArr) {
            if (!g8bVar.f31833F) {
                long j2 = g8bVar.f31845R;
                h5e h5eVar = new h5e();
                h5eVar.f34471a = j2;
                h5eVar.f34472b = -3.4028235E38f;
                h5eVar.f34473c = -9223372036854775807L;
                g8bVar.mo19532j(h5eVar);
            }
        }
        this.f59769w = this.f59768v;
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f59771y.isLoading();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        if (this.f59767u != null) {
            return this.f59771y.mo19532j(h5eVar);
        }
        for (g8b g8bVar : this.f59768v) {
            if (!g8bVar.f31833F) {
                long j = g8bVar.f31845R;
                h5e h5eVar2 = new h5e();
                h5eVar2.f34471a = j;
                h5eVar2.f34472b = -3.4028235E38f;
                h5eVar2.f34473c = -9223372036854775807L;
                g8bVar.mo19532j(h5eVar2);
            }
        }
        return false;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        for (g8b g8bVar : this.f59769w) {
            if (g8bVar.f31832E && !g8bVar.m21163u()) {
                int length = g8bVar.f31875x.length;
                for (int i = 0; i < length; i++) {
                    g8bVar.f31875x[i].m19319f(j, g8bVar.f31843P[i]);
                }
            }
        }
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() throws IOException {
        for (g8b g8bVar : this.f59768v) {
            g8bVar.m21165w();
            if (g8bVar.f31849V && !g8bVar.f31833F) {
                throw ParserException.m1622a(null, "Loading finished before preparation is complete.");
            }
        }
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        return -9223372036854775807L;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        this.f59771y.reevaluateBuffer(j);
    }

    @Override // p000.vaf
    public final long seekToUs(long j) {
        g8b[] g8bVarArr = this.f59769w;
        if (g8bVarArr.length > 0) {
            boolean zM21168z = g8bVarArr[0].m21168z(j, false);
            int i = 1;
            while (true) {
                g8b[] g8bVarArr2 = this.f59769w;
                if (i >= g8bVarArr2.length) {
                    break;
                }
                g8bVarArr2[i].m21168z(j, zM21168z);
                i++;
            }
            if (zM21168z) {
                this.f59759m.f22804a.clear();
            }
        }
        return j;
    }
}
