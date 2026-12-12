package p000;

import android.util.SparseArray;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.io.EOFException;
import java.util.ArrayList;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ehm implements wks {

    /* JADX INFO: renamed from: A */
    public C0099b f26741A;

    /* JADX INFO: renamed from: B */
    public C0099b f26742B;

    /* JADX INFO: renamed from: C */
    public long f26743C;

    /* JADX INFO: renamed from: D */
    public boolean f26744D;

    /* JADX INFO: renamed from: E */
    public boolean f26745E;

    /* JADX INFO: renamed from: F */
    public long f26746F;

    /* JADX INFO: renamed from: G */
    public boolean f26747G;

    /* JADX INFO: renamed from: a */
    public final zgm f26748a;

    /* JADX INFO: renamed from: b */
    public final bhm f26749b;

    /* JADX INFO: renamed from: c */
    public final cxo f26750c;

    /* JADX INFO: renamed from: d */
    public final o08 f26751d;

    /* JADX INFO: renamed from: e */
    public final j08 f26752e;

    /* JADX INFO: renamed from: f */
    public dhm f26753f;

    /* JADX INFO: renamed from: g */
    public C0099b f26754g;

    /* JADX INFO: renamed from: h */
    public e08 f26755h;

    /* JADX INFO: renamed from: i */
    public int f26756i;

    /* JADX INFO: renamed from: j */
    public long[] f26757j;

    /* JADX INFO: renamed from: k */
    public long[] f26758k;

    /* JADX INFO: renamed from: l */
    public int[] f26759l;

    /* JADX INFO: renamed from: m */
    public int[] f26760m;

    /* JADX INFO: renamed from: n */
    public long[] f26761n;

    /* JADX INFO: renamed from: o */
    public vks[] f26762o;

    /* JADX INFO: renamed from: p */
    public int f26763p;

    /* JADX INFO: renamed from: q */
    public int f26764q;

    /* JADX INFO: renamed from: r */
    public int f26765r;

    /* JADX INFO: renamed from: s */
    public int f26766s;

    /* JADX INFO: renamed from: t */
    public long f26767t;

    /* JADX INFO: renamed from: u */
    public long f26768u;

    /* JADX INFO: renamed from: v */
    public long f26769v;

    /* JADX INFO: renamed from: w */
    public boolean f26770w;

    /* JADX INFO: renamed from: x */
    public boolean f26771x;

    /* JADX INFO: renamed from: y */
    public boolean f26772y;

    /* JADX INFO: renamed from: z */
    public boolean f26773z;

    public ehm(zr6 zr6Var, o08 o08Var, j08 j08Var) {
        this.f26751d = o08Var;
        this.f26752e = j08Var;
        zgm zgmVar = new zgm();
        zgmVar.f121021a = zr6Var;
        zr6Var.getClass();
        zgmVar.f121022b = 65536;
        zgmVar.f121023c = new xpi(32);
        ygm ygmVar = new ygm(0L, 65536);
        zgmVar.f121024d = ygmVar;
        zgmVar.f121025e = ygmVar;
        zgmVar.f121026f = ygmVar;
        this.f26748a = zgmVar;
        this.f26749b = new bhm();
        this.f26756i = 1000;
        this.f26757j = new long[1000];
        this.f26758k = new long[1000];
        this.f26761n = new long[1000];
        this.f26760m = new int[1000];
        this.f26759l = new int[1000];
        this.f26762o = new vks[1000];
        ahm ahmVar = new ahm();
        cxo cxoVar = new cxo();
        cxoVar.f22426b = new SparseArray();
        cxoVar.f22427c = ahmVar;
        cxoVar.f22425a = -1;
        this.f26750c = cxoVar;
        this.f26767t = Long.MIN_VALUE;
        this.f26768u = Long.MIN_VALUE;
        this.f26769v = Long.MIN_VALUE;
        this.f26772y = true;
        this.f26771x = true;
        this.f26744D = true;
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: a */
    public final void mo3981a(xpi xpiVar, int i, int i2) {
        while (i > 0) {
            zgm zgmVar = this.f26748a;
            int iM46760c = zgmVar.m46760c(i);
            ygm ygmVar = zgmVar.f121026f;
            C8056dw c8056dw = ygmVar.f118053c;
            xpiVar.m39114e(((int) (zgmVar.f121027g - ygmVar.f118051a)) + c8056dw.f25176b, c8056dw.f25175a, iM46760c);
            i -= iM46760c;
            long j = zgmVar.f121027g + ((long) iM46760c);
            zgmVar.f121027g = j;
            ygm ygmVar2 = zgmVar.f121026f;
            if (j == ygmVar2.f118052b) {
                zgmVar.f121026f = ygmVar2.f118054d;
            }
        }
    }

    @Override // p000.wks
    /* JADX INFO: renamed from: b */
    public final int mo3982b(kg6 kg6Var, int i, boolean z) throws EOFException {
        zgm zgmVar = this.f26748a;
        int iM46760c = zgmVar.m46760c(i);
        ygm ygmVar = zgmVar.f121026f;
        C8056dw c8056dw = ygmVar.f118053c;
        int i2 = kg6Var.read(c8056dw.f25175a, ((int) (zgmVar.f121027g - ygmVar.f118051a)) + c8056dw.f25176b, iM46760c);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            khv.m27167C();
            return 0;
        }
        long j = zgmVar.f121027g + ((long) i2);
        zgmVar.f121027g = j;
        ygm ygmVar2 = zgmVar.f121026f;
        if (j == ygmVar2.f118052b) {
            zgmVar.f121026f = ygmVar2.f118054d;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0177 A[Catch: all -> 0x00de, TryCatch #1 {all -> 0x00de, blocks: (B:69:0x00c0, B:71:0x00c4, B:75:0x00da, B:78:0x00e1, B:82:0x00e9, B:87:0x0122, B:110:0x019b, B:112:0x01a4, B:89:0x013b, B:91:0x0144, B:93:0x014d, B:95:0x0163, B:99:0x016c, B:100:0x0171, B:102:0x0177, B:106:0x0185, B:108:0x018a, B:109:0x0198, B:92:0x014b), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0182  */
    /* JADX WARN: Code duplicated, block: B:105:0x0184  */
    /* JADX WARN: Code duplicated, block: B:108:0x018a A[Catch: all -> 0x00de, TryCatch #1 {all -> 0x00de, blocks: (B:69:0x00c0, B:71:0x00c4, B:75:0x00da, B:78:0x00e1, B:82:0x00e9, B:87:0x0122, B:110:0x019b, B:112:0x01a4, B:89:0x013b, B:91:0x0144, B:93:0x014d, B:95:0x0163, B:99:0x016c, B:100:0x0171, B:102:0x0177, B:106:0x0185, B:108:0x018a, B:109:0x0198, B:92:0x014b), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    /* JADX WARN: Code duplicated, block: B:89:0x013b A[Catch: all -> 0x00de, TryCatch #1 {all -> 0x00de, blocks: (B:69:0x00c0, B:71:0x00c4, B:75:0x00da, B:78:0x00e1, B:82:0x00e9, B:87:0x0122, B:110:0x019b, B:112:0x01a4, B:89:0x013b, B:91:0x0144, B:93:0x014d, B:95:0x0163, B:99:0x016c, B:100:0x0171, B:102:0x0177, B:106:0x0185, B:108:0x018a, B:109:0x0198, B:92:0x014b), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0144 A[Catch: all -> 0x00de, TryCatch #1 {all -> 0x00de, blocks: (B:69:0x00c0, B:71:0x00c4, B:75:0x00da, B:78:0x00e1, B:82:0x00e9, B:87:0x0122, B:110:0x019b, B:112:0x01a4, B:89:0x013b, B:91:0x0144, B:93:0x014d, B:95:0x0163, B:99:0x016c, B:100:0x0171, B:102:0x0177, B:106:0x0185, B:108:0x018a, B:109:0x0198, B:92:0x014b), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x014b A[Catch: all -> 0x00de, TryCatch #1 {all -> 0x00de, blocks: (B:69:0x00c0, B:71:0x00c4, B:75:0x00da, B:78:0x00e1, B:82:0x00e9, B:87:0x0122, B:110:0x019b, B:112:0x01a4, B:89:0x013b, B:91:0x0144, B:93:0x014d, B:95:0x0163, B:99:0x016c, B:100:0x0171, B:102:0x0177, B:106:0x0185, B:108:0x018a, B:109:0x0198, B:92:0x014b), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0163 A[Catch: all -> 0x00de, TryCatch #1 {all -> 0x00de, blocks: (B:69:0x00c0, B:71:0x00c4, B:75:0x00da, B:78:0x00e1, B:82:0x00e9, B:87:0x0122, B:110:0x019b, B:112:0x01a4, B:89:0x013b, B:91:0x0144, B:93:0x014d, B:95:0x0163, B:99:0x016c, B:100:0x0171, B:102:0x0177, B:106:0x0185, B:108:0x018a, B:109:0x0198, B:92:0x014b), top: B:118:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0169  */
    /* JADX WARN: Code duplicated, block: B:98:0x016b  */
    @Override // p000.wks
    /* JADX INFO: renamed from: c */
    public void mo3983c(long j, int i, int i2, int i3, vks vksVar) {
        int i4;
        C0099b c0099b;
        o08 o08Var;
        n08 n08VarMo20843f;
        cxo cxoVar;
        int i5;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z;
        boolean z2;
        boolean z3;
        if (this.f26773z) {
            C0099b c0099b2 = this.f26741A;
            pb1.m32917e(c0099b2);
            mo3984d(c0099b2);
        }
        int i6 = i & 1;
        boolean z4 = i6 != 0;
        if (this.f26771x) {
            if (!z4) {
                return;
            } else {
                this.f26771x = false;
            }
        }
        long j2 = j + this.f26746F;
        if (!this.f26744D) {
            i4 = i;
        } else {
            if (j2 < this.f26767t) {
                return;
            }
            if (i6 == 0) {
                if (!this.f26745E) {
                    ice.m23013f("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.f26742B);
                    this.f26745E = true;
                }
                i4 = i | 1;
            } else {
                i4 = i;
            }
        }
        if (this.f26747G) {
            if (!z4) {
                return;
            }
            synchronized (this) {
                try {
                    if (this.f26763p == 0) {
                        z3 = j2 > this.f26768u;
                    } else {
                        synchronized (this) {
                            long jMax = Math.max(this.f26768u, m19325l(this.f26766s));
                            if (jMax >= j2) {
                                z3 = false;
                            } else {
                                int i7 = this.f26763p;
                                int iM19327n = m19327n(i7 - 1);
                                while (i7 > this.f26766s && this.f26761n[iM19327n] >= j2) {
                                    i7--;
                                    iM19327n--;
                                    if (iM19327n == -1) {
                                        iM19327n = this.f26756i - 1;
                                    }
                                }
                                m19321h(this.f26764q + i7);
                                z3 = true;
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z3) {
                return;
            } else {
                this.f26747G = false;
            }
        }
        long j3 = (this.f26748a.f121027g - ((long) i2)) - ((long) i3);
        synchronized (this) {
            try {
                int i8 = this.f26763p;
                if (i8 > 0) {
                    int iM19327n2 = m19327n(i8 - 1);
                    pb1.m32914b(this.f26758k[iM19327n2] + ((long) this.f26759l[iM19327n2]) <= j3);
                }
                this.f26770w = (536870912 & i4) != 0;
                this.f26769v = Math.max(this.f26769v, j2);
                int iM19327n3 = m19327n(this.f26763p);
                this.f26761n[iM19327n3] = j2;
                this.f26758k[iM19327n3] = j3;
                this.f26759l[iM19327n3] = i2;
                this.f26760m[iM19327n3] = i4;
                this.f26762o[iM19327n3] = vksVar;
                this.f26757j[iM19327n3] = this.f26743C;
                if (this.f26750c.f22426b.size() == 0) {
                    c0099b = this.f26742B;
                    c0099b.getClass();
                    o08Var = this.f26751d;
                    if (o08Var != null) {
                        n08VarMo20843f = o08Var.mo20843f(this.f26752e, c0099b);
                    } else {
                        n08VarMo20843f = n08.f62142a;
                    }
                    cxoVar = this.f26750c;
                    i5 = this.f26764q + this.f26763p;
                    chm chmVar = new chm();
                    chmVar.f9197a = c0099b;
                    chmVar.f9198b = n08VarMo20843f;
                    sparseArray = cxoVar.f22426b;
                    if (cxoVar.f22425a == -1) {
                        if (sparseArray.size() == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        pb1.m32916d(z2);
                        cxoVar.f22425a = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i5 >= iKeyAt) {
                            z = true;
                        } else {
                            z = false;
                        }
                        pb1.m32914b(z);
                        if (iKeyAt == i5) {
                            cxoVar.f22427c.accept(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i5, chmVar);
                } else {
                    SparseArray sparseArray2 = this.f26750c.f22426b;
                    if (!((chm) sparseArray2.valueAt(sparseArray2.size() - 1)).f9197a.equals(this.f26742B)) {
                        c0099b = this.f26742B;
                        c0099b.getClass();
                        o08Var = this.f26751d;
                        if (o08Var != null) {
                            n08VarMo20843f = o08Var.mo20843f(this.f26752e, c0099b);
                        } else {
                            n08VarMo20843f = n08.f62142a;
                        }
                        cxoVar = this.f26750c;
                        i5 = this.f26764q + this.f26763p;
                        chm chmVar2 = new chm();
                        chmVar2.f9197a = c0099b;
                        chmVar2.f9198b = n08VarMo20843f;
                        sparseArray = cxoVar.f22426b;
                        if (cxoVar.f22425a == -1) {
                            if (sparseArray.size() == 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            pb1.m32916d(z2);
                            cxoVar.f22425a = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i5 >= iKeyAt) {
                                z = true;
                            } else {
                                z = false;
                            }
                            pb1.m32914b(z);
                            if (iKeyAt == i5) {
                                cxoVar.f22427c.accept(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i5, chmVar2);
                    }
                }
                int i9 = this.f26763p + 1;
                this.f26763p = i9;
                int i10 = this.f26756i;
                if (i9 == i10) {
                    int i11 = i10 + 1000;
                    long[] jArr = new long[i11];
                    long[] jArr2 = new long[i11];
                    long[] jArr3 = new long[i11];
                    int[] iArr = new int[i11];
                    int[] iArr2 = new int[i11];
                    vks[] vksVarArr = new vks[i11];
                    int i12 = this.f26765r;
                    int i13 = i10 - i12;
                    System.arraycopy(this.f26758k, i12, jArr2, 0, i13);
                    System.arraycopy(this.f26761n, this.f26765r, jArr3, 0, i13);
                    System.arraycopy(this.f26760m, this.f26765r, iArr, 0, i13);
                    System.arraycopy(this.f26759l, this.f26765r, iArr2, 0, i13);
                    System.arraycopy(this.f26762o, this.f26765r, vksVarArr, 0, i13);
                    System.arraycopy(this.f26757j, this.f26765r, jArr, 0, i13);
                    int i14 = this.f26765r;
                    System.arraycopy(this.f26758k, 0, jArr2, i13, i14);
                    System.arraycopy(this.f26761n, 0, jArr3, i13, i14);
                    System.arraycopy(this.f26760m, 0, iArr, i13, i14);
                    System.arraycopy(this.f26759l, 0, iArr2, i13, i14);
                    System.arraycopy(this.f26762o, 0, vksVarArr, i13, i14);
                    System.arraycopy(this.f26757j, 0, jArr, i13, i14);
                    this.f26758k = jArr2;
                    this.f26761n = jArr3;
                    this.f26760m = iArr;
                    this.f26759l = iArr2;
                    this.f26762o = vksVarArr;
                    this.f26757j = jArr;
                    this.f26765r = 0;
                    this.f26756i = i11;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0055 A[Catch: all -> 0x0052, TryCatch #0 {all -> 0x0052, blocks: (B:4:0x000a, B:8:0x0017, B:13:0x0027, B:15:0x003e, B:19:0x0057, B:81:0x010b, B:73:0x00f8, B:76:0x0100, B:18:0x0055), top: B:91:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:80:0x010a  */
    @Override // p000.wks
    /* JADX INFO: renamed from: d */
    public final void mo3984d(C0099b c0099b) {
        boolean z;
        zwf zwfVarM2176f;
        int iM47032a;
        C0099b c0099bMo19324k = mo19324k(c0099b);
        boolean z2 = false;
        this.f26773z = false;
        this.f26741A = c0099b;
        synchronized (this) {
            try {
                this.f26772y = false;
                if (!eit.m19411a(c0099bMo19324k, this.f26742B)) {
                    if (this.f26750c.f22426b.size() == 0) {
                        this.f26742B = c0099bMo19324k;
                    } else {
                        SparseArray sparseArray = this.f26750c.f22426b;
                        if (((chm) sparseArray.valueAt(sparseArray.size() - 1)).f9197a.equals(c0099bMo19324k)) {
                            SparseArray sparseArray2 = this.f26750c.f22426b;
                            c0099bMo19324k = ((chm) sparseArray2.valueAt(sparseArray2.size() - 1)).f9197a;
                            this.f26742B = c0099bMo19324k;
                        } else {
                            this.f26742B = c0099bMo19324k;
                        }
                    }
                    boolean z3 = this.f26744D;
                    String str = c0099bMo19324k.f3699n;
                    String str2 = c0099bMo19324k.f3696k;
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
                                z = true;
                                break;
                            case "audio/mp4a-latm":
                                if (str2 != null && (zwfVarM2176f = axf.m2176f(str2)) != null && (iM47032a = zwfVarM2176f.m47032a()) != 0 && iM47032a != 16) {
                                    z = true;
                                    break;
                                } else {
                                    z = false;
                                    break;
                                }
                                break;
                            default:
                                z = false;
                                break;
                        }
                    } else {
                        z = false;
                    }
                    this.f26744D = z3 & z;
                    this.f26745E = false;
                    z2 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        dhm dhmVar = this.f26753f;
        if (dhmVar == null || !z2) {
            return;
        }
        dhmVar.mo18267k();
    }

    /* JADX INFO: renamed from: e */
    public final long m19318e(int i) {
        this.f26768u = Math.max(this.f26768u, m19325l(i));
        this.f26763p -= i;
        int i2 = this.f26764q + i;
        this.f26764q = i2;
        int i3 = this.f26765r + i;
        this.f26765r = i3;
        int i4 = this.f26756i;
        if (i3 >= i4) {
            this.f26765r = i3 - i4;
        }
        int i5 = this.f26766s - i;
        this.f26766s = i5;
        int i6 = 0;
        if (i5 < 0) {
            this.f26766s = 0;
        }
        cxo cxoVar = this.f26750c;
        SparseArray sparseArray = cxoVar.f22426b;
        while (i6 < sparseArray.size() - 1) {
            int i7 = i6 + 1;
            if (i2 < sparseArray.keyAt(i7)) {
                break;
            }
            cxoVar.f22427c.accept(sparseArray.valueAt(i6));
            sparseArray.removeAt(i6);
            int i8 = cxoVar.f22425a;
            if (i8 > 0) {
                cxoVar.f22425a = i8 - 1;
            }
            i6 = i7;
        }
        if (this.f26763p != 0) {
            return this.f26758k[this.f26765r];
        }
        int i9 = this.f26765r;
        if (i9 == 0) {
            i9 = this.f26756i;
        }
        int i10 = i9 - 1;
        return this.f26758k[i10] + ((long) this.f26759l[i10]);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    /* JADX INFO: renamed from: f */
    public final void m19319f(long j, boolean z) {
        Throwable th;
        zgm zgmVar = this.f26748a;
        synchronized (this) {
            try {
                try {
                    int i = this.f26763p;
                    long jM19318e = -1;
                    if (i != 0) {
                        long[] jArr = this.f26761n;
                        int i2 = this.f26765r;
                        if (j >= jArr[i2]) {
                            if (z) {
                                try {
                                    int i3 = this.f26766s;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    throw th;
                                }
                            }
                            int iM19323j = m19323j(i2, i, j, false);
                            if (iM19323j != -1) {
                                jM19318e = m19318e(iM19323j);
                            }
                        }
                    }
                    zgmVar.m46759b(jM19318e);
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m19320g() {
        long jM19318e;
        zgm zgmVar = this.f26748a;
        synchronized (this) {
            int i = this.f26763p;
            jM19318e = i == 0 ? -1L : m19318e(i);
        }
        zgmVar.m46759b(jM19318e);
    }

    /* JADX INFO: renamed from: h */
    public final long m19321h(int i) {
        int i2 = this.f26764q;
        int i3 = this.f26763p;
        int i4 = (i2 + i3) - i;
        boolean z = false;
        pb1.m32914b(i4 >= 0 && i4 <= i3 - this.f26766s);
        int i5 = this.f26763p - i4;
        this.f26763p = i5;
        this.f26769v = Math.max(this.f26768u, m19325l(i5));
        if (i4 == 0 && this.f26770w) {
            z = true;
        }
        this.f26770w = z;
        cxo cxoVar = this.f26750c;
        SparseArray sparseArray = cxoVar.f22426b;
        for (int size = sparseArray.size() - 1; size >= 0 && i < sparseArray.keyAt(size); size--) {
            cxoVar.f22427c.accept(sparseArray.valueAt(size));
            sparseArray.removeAt(size);
        }
        cxoVar.f22425a = sparseArray.size() > 0 ? Math.min(cxoVar.f22425a, sparseArray.size() - 1) : -1;
        int i6 = this.f26763p;
        if (i6 == 0) {
            return 0L;
        }
        int iM19327n = m19327n(i6 - 1);
        return this.f26758k[iM19327n] + ((long) this.f26759l[iM19327n]);
    }

    /* JADX INFO: renamed from: i */
    public final void m19322i(int i) {
        ygm ygmVar;
        long jM19321h = m19321h(i);
        zgm zgmVar = this.f26748a;
        int i2 = zgmVar.f121022b;
        pb1.m32914b(jM19321h <= zgmVar.f121027g);
        zgmVar.f121027g = jM19321h;
        if (jM19321h != 0) {
            ygm ygmVar2 = zgmVar.f121024d;
            if (jM19321h != ygmVar2.f118051a) {
                while (true) {
                    long j = zgmVar.f121027g;
                    long j2 = ygmVar2.f118052b;
                    ygmVar = ygmVar2.f118054d;
                    if (j <= j2) {
                        break;
                    } else {
                        ygmVar2 = ygmVar;
                    }
                }
                ygmVar.getClass();
                zgmVar.m46758a(ygmVar);
                ygm ygmVar3 = new ygm(ygmVar2.f118052b, i2);
                ygmVar2.f118054d = ygmVar3;
                if (zgmVar.f121027g == ygmVar2.f118052b) {
                    ygmVar2 = ygmVar3;
                }
                zgmVar.f121026f = ygmVar2;
                if (zgmVar.f121025e == ygmVar) {
                    zgmVar.f121025e = ygmVar3;
                    return;
                }
                return;
            }
        }
        zgmVar.m46758a(zgmVar.f121024d);
        ygm ygmVar4 = new ygm(zgmVar.f121027g, i2);
        zgmVar.f121024d = ygmVar4;
        zgmVar.f121025e = ygmVar4;
        zgmVar.f121026f = ygmVar4;
    }

    /* JADX INFO: renamed from: j */
    public final int m19323j(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.f26761n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.f26760m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.f26756i) {
                i = 0;
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: k */
    public C0099b mo19324k(C0099b c0099b) {
        if (this.f26746F == 0 || c0099b.f3703r == LongCompanionObject.MAX_VALUE) {
            return c0099b;
        }
        x2a x2aVarM1626a = c0099b.m1626a();
        x2aVarM1626a.f96561o = c0099b.f3703r + this.f26746F;
        return x2aVarM1626a.m38750a();
    }

    /* JADX INFO: renamed from: l */
    public final long m19325l(int i) {
        long jMax = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int iM19327n = m19327n(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            jMax = Math.max(jMax, this.f26761n[iM19327n]);
            if ((this.f26760m[iM19327n] & 1) != 0) {
                return jMax;
            }
            iM19327n--;
            if (iM19327n == -1) {
                iM19327n = this.f26756i - 1;
            }
        }
        return jMax;
    }

    /* JADX INFO: renamed from: m */
    public final int m19326m() {
        return this.f26764q + this.f26766s;
    }

    /* JADX INFO: renamed from: n */
    public final int m19327n(int i) {
        int i2 = this.f26765r + i;
        int i3 = this.f26756i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    /* JADX INFO: renamed from: o */
    public final synchronized int m19328o(long j, boolean z) throws Throwable {
        try {
            try {
                int iM19327n = m19327n(this.f26766s);
                int i = this.f26766s;
                int i2 = this.f26763p;
                if (!(i != i2) || j < this.f26761n[iM19327n]) {
                    return 0;
                }
                if (j > this.f26769v && z) {
                    return i2 - i;
                }
                int iM19323j = m19323j(iM19327n, i2 - i, j, true);
                if (iM19323j == -1) {
                    return 0;
                }
                return iM19323j;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    public final synchronized C0099b m19329p() {
        return this.f26772y ? null : this.f26742B;
    }

    /* JADX INFO: renamed from: q */
    public final synchronized boolean m19330q(boolean z) {
        C0099b c0099b;
        boolean z2 = false;
        if (this.f26766s != this.f26763p) {
            if (((chm) this.f26750c.m17667a(m19326m())).f9197a != this.f26754g) {
                return true;
            }
            return m19331r(m19327n(this.f26766s));
        }
        if (z || this.f26770w || ((c0099b = this.f26742B) != null && c0099b != this.f26754g)) {
            z2 = true;
        }
        return z2;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m19331r(int i) {
        e08 e08Var = this.f26755h;
        if (e08Var == null || e08Var.getState() == 4) {
            return true;
        }
        return (this.f26760m[i] & 1073741824) == 0 && this.f26755h.mo1950a();
    }

    /* JADX INFO: renamed from: s */
    public final void m19332s() throws DrmSession$DrmSessionException {
        e08 e08Var = this.f26755h;
        if (e08Var == null || e08Var.getState() != 1) {
            return;
        }
        DrmSession$DrmSessionException error = this.f26755h.getError();
        error.getClass();
        throw error;
    }

    /* JADX INFO: renamed from: t */
    public final void m19333t(C0099b c0099b, b3a b3aVar) {
        DrmInitData drmInitData;
        boolean z;
        C0099b c0099bM38750a;
        C0099b c0099b2 = this.f26754g;
        if (c0099b2 == null) {
            z = true;
            drmInitData = null;
        } else {
            drmInitData = c0099b2.f3702q;
            z = false;
        }
        this.f26754g = c0099b;
        DrmInitData drmInitData2 = c0099b.f3702q;
        o08 o08Var = this.f26751d;
        if (o08Var != null) {
            int iMo20842e = o08Var.mo20842e(c0099b);
            x2a x2aVarM1626a = c0099b.m1626a();
            x2aVarM1626a.f96546G = iMo20842e;
            c0099bM38750a = x2aVarM1626a.m38750a();
        } else {
            c0099bM38750a = c0099b;
        }
        b3aVar.f5489b = c0099bM38750a;
        b3aVar.f5488a = this.f26755h;
        if (o08Var == null) {
            return;
        }
        if (z || !eit.m19411a(drmInitData, drmInitData2)) {
            e08 e08Var = this.f26755h;
            j08 j08Var = this.f26752e;
            e08 e08VarMo20841d = o08Var.mo20841d(j08Var, c0099b);
            this.f26755h = e08VarMo20841d;
            b3aVar.f5488a = e08VarMo20841d;
            if (e08Var != null) {
                e08Var.mo1954e(j08Var);
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final synchronized long m19334u() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return this.f26766s != this.f26763p ? this.f26757j[m19327n(this.f26766s)] : this.f26743C;
    }

    /* JADX INFO: renamed from: v */
    public final int m19335v(b3a b3aVar, ir6 ir6Var, int i, boolean z) {
        int i2;
        boolean z2 = (i & 2) != 0;
        bhm bhmVar = this.f26749b;
        synchronized (this) {
            try {
                ir6Var.f43009g = false;
                i2 = -3;
                if (this.f26766s != this.f26763p) {
                    C0099b c0099b = ((chm) this.f26750c.m17667a(m19326m())).f9197a;
                    if (z2 || c0099b != this.f26754g) {
                        m19333t(c0099b, b3aVar);
                        i2 = -5;
                    } else {
                        int iM19327n = m19327n(this.f26766s);
                        if (m19331r(iM19327n)) {
                            ir6Var.f89092c = this.f26760m[iM19327n];
                            if (this.f26766s == this.f26763p - 1 && (z || this.f26770w)) {
                                ir6Var.m36660e(536870912);
                            }
                            long j = this.f26761n[iM19327n];
                            ir6Var.f43010h = j;
                            if (j < this.f26767t) {
                                ir6Var.m36660e(Integer.MIN_VALUE);
                            }
                            bhmVar.f6487a = this.f26759l[iM19327n];
                            bhmVar.f6488b = this.f26758k[iM19327n];
                            bhmVar.f6489c = this.f26762o[iM19327n];
                            i2 = -4;
                        } else {
                            ir6Var.f43009g = true;
                        }
                    }
                } else if (z || this.f26770w) {
                    ir6Var.f89092c = 4;
                    ir6Var.f43010h = Long.MIN_VALUE;
                    i2 = -4;
                } else {
                    C0099b c0099b2 = this.f26742B;
                    if (c0099b2 != null && (z2 || c0099b2 != this.f26754g)) {
                        m19333t(c0099b2, b3aVar);
                        i2 = -5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !ir6Var.m36661f(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                zgm zgmVar = this.f26748a;
                bhm bhmVar2 = this.f26749b;
                if (z3) {
                    zgm.m46757f(zgmVar.f121025e, ir6Var, bhmVar2, zgmVar.f121023c);
                } else {
                    zgmVar.f121025e = zgm.m46757f(zgmVar.f121025e, ir6Var, bhmVar2, zgmVar.f121023c);
                }
            }
            if (!z3) {
                this.f26766s++;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: w */
    public final void m19336w(boolean z) {
        zgm zgmVar = this.f26748a;
        zgmVar.m46758a(zgmVar.f121024d);
        ygm ygmVar = zgmVar.f121024d;
        int i = zgmVar.f121022b;
        pb1.m32916d(ygmVar.f118053c == null);
        ygmVar.f118051a = 0L;
        ygmVar.f118052b = i;
        ygm ygmVar2 = zgmVar.f121024d;
        zgmVar.f121025e = ygmVar2;
        zgmVar.f121026f = ygmVar2;
        zgmVar.f121027g = 0L;
        zgmVar.f121021a.m46905b();
        this.f26763p = 0;
        this.f26764q = 0;
        this.f26765r = 0;
        this.f26766s = 0;
        this.f26771x = true;
        this.f26767t = Long.MIN_VALUE;
        this.f26768u = Long.MIN_VALUE;
        this.f26769v = Long.MIN_VALUE;
        this.f26770w = false;
        cxo cxoVar = this.f26750c;
        SparseArray sparseArray = cxoVar.f22426b;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            cxoVar.f22427c.accept(sparseArray.valueAt(i2));
        }
        cxoVar.f22425a = -1;
        sparseArray.clear();
        if (z) {
            this.f26741A = null;
            this.f26742B = null;
            this.f26772y = true;
            this.f26744D = true;
        }
    }

    /* JADX INFO: renamed from: x */
    public final synchronized boolean m19337x(int i) {
        synchronized (this) {
            this.f26766s = 0;
            zgm zgmVar = this.f26748a;
            zgmVar.f121025e = zgmVar.f121024d;
        }
        int i2 = this.f26764q;
        if (i >= i2 && i <= this.f26763p + i2) {
            this.f26767t = Long.MIN_VALUE;
            this.f26766s = i - i2;
            return true;
        }
        return false;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0083 */
    /* JADX INFO: renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean m19338y(long j, boolean z) throws Throwable {
        Throwable th;
        ehm ehmVar;
        long j2;
        int iM19323j;
        try {
            synchronized (this) {
                try {
                    try {
                        synchronized (this) {
                            try {
                                this.f26766s = 0;
                                zgm zgmVar = this.f26748a;
                                zgmVar.f121025e = zgmVar.f121024d;
                                try {
                                } catch (Throwable th2) {
                                    th = th2;
                                    th = th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        th = th;
                                        throw th;
                                    }
                                }
                            }
                        }
                        return false;
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            }
            int iM19327n = m19327n(0);
            int i = this.f26766s;
            int i2 = this.f26763p;
            if (!(i != i2) || j < this.f26761n[iM19327n] || (j > this.f26769v && !z)) {
                return false;
            }
            if (this.f26744D) {
                iM19323j = i2 - i;
                int i3 = 0;
                while (true) {
                    if (i3 >= iM19323j) {
                        if (!z) {
                            iM19323j = -1;
                            break;
                        }
                        break;
                    }
                    try {
                        if (this.f26761n[iM19327n] >= j) {
                            iM19323j = i3;
                            break;
                        }
                        iM19327n++;
                        if (iM19327n == this.f26756i) {
                            iM19327n = 0;
                        }
                        i3++;
                    } catch (Throwable th7) {
                        th = th7;
                        this = this;
                    }
                }
                ehmVar = this;
                j2 = j;
            } else {
                ehmVar = this;
                j2 = j;
                iM19323j = ehmVar.m19323j(iM19327n, i2 - i, j2, true);
            }
            if (iM19323j == -1) {
                return false;
            }
            ehmVar.f26767t = j2;
            ehmVar.f26766s += iM19323j;
            return true;
        } catch (Throwable th8) {
            th = th8;
            this = this;
            th = th;
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e  */
    /* JADX INFO: renamed from: z */
    public final synchronized void m19339z(int i) {
        boolean z;
        if (i >= 0) {
            try {
                if (this.f26766s + i <= this.f26763p) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            z = false;
        }
        pb1.m32914b(z);
        this.f26766s += i;
    }
}
