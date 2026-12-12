package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.container.MdtaMetadataEntry;
import androidx.media3.container.Mp4LocationData;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import androidx.media3.extractor.metadata.mp4.SlowMotionData;
import androidx.media3.extractor.metadata.mp4.SmtaMetadataEntry;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.LongCompanionObject;
import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eag implements f79, m1n {

    /* JADX INFO: renamed from: a */
    public final xpi f26226a;

    /* JADX INFO: renamed from: b */
    public final xpi f26227b;

    /* JADX INFO: renamed from: c */
    public final xpi f26228c;

    /* JADX INFO: renamed from: d */
    public final xpi f26229d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f26230e;

    /* JADX INFO: renamed from: f */
    public final s1n f26231f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f26232g;

    /* JADX INFO: renamed from: h */
    public int f26233h = 0;

    /* JADX INFO: renamed from: i */
    public int f26234i;

    /* JADX INFO: renamed from: j */
    public long f26235j;

    /* JADX INFO: renamed from: k */
    public int f26236k;

    /* JADX INFO: renamed from: l */
    public xpi f26237l;

    /* JADX INFO: renamed from: m */
    public int f26238m;

    /* JADX INFO: renamed from: n */
    public int f26239n;

    /* JADX INFO: renamed from: o */
    public int f26240o;

    /* JADX INFO: renamed from: p */
    public int f26241p;

    /* JADX INFO: renamed from: q */
    public boolean f26242q;

    /* JADX INFO: renamed from: r */
    public i79 f26243r;

    /* JADX INFO: renamed from: s */
    public dag[] f26244s;

    /* JADX INFO: renamed from: t */
    public long[][] f26245t;

    /* JADX INFO: renamed from: u */
    public int f26246u;

    /* JADX INFO: renamed from: v */
    public long f26247v;

    /* JADX INFO: renamed from: w */
    public int f26248w;

    public eag(int i) {
        s1n s1nVar = new s1n();
        s1nVar.f81938a = new ArrayList();
        s1nVar.f81939b = (byte) 0;
        this.f26231f = s1nVar;
        this.f26232g = new ArrayList();
        this.f26229d = new xpi(16);
        this.f26230e = new ArrayDeque();
        this.f26226a = new xpi(llg.f58074a);
        this.f26227b = new xpi(4);
        this.f26228c = new xpi();
        this.f26238m = -1;
        this.f26243r = i79.f37465X8;
        this.f26244s = new dag[0];
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        this.f26230e.clear();
        this.f26236k = 0;
        this.f26238m = -1;
        this.f26239n = 0;
        this.f26240o = 0;
        this.f26241p = 0;
        if (j == 0) {
            if (this.f26233h != 3) {
                this.f26233h = 0;
                this.f26236k = 0;
                return;
            } else {
                s1n s1nVar = this.f26231f;
                s1nVar.f81938a.clear();
                s1nVar.f81939b = (byte) 0;
                this.f26232g.clear();
                return;
            }
        }
        for (dag dagVar : this.f26244s) {
            xks xksVar = dagVar.f23497b;
            int iM19415e = eit.m19415e(xksVar.f98114f, j2, false);
            while (true) {
                if (iM19415e < 0) {
                    iM19415e = -1;
                    break;
                } else if ((xksVar.f98115g[iM19415e] & 1) != 0) {
                    break;
                } else {
                    iM19415e--;
                }
            }
            if (iM19415e == -1) {
                iM19415e = xksVar.m39029a(j2);
            }
            dagVar.f23500e = iM19415e;
            dxs dxsVar = dagVar.f23499d;
            if (dxsVar != null) {
                dxsVar.f25269b = false;
                dxsVar.f25270c = 0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0078  */
    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0091  */
    /* JADX WARN: Code duplicated, block: B:41:0x009a A[LOOP:2: B:37:0x008f->B:41:0x009a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c4 A[LOOP:3: B:51:0x00ba->B:55:0x00c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:69:0x0104  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ec A[EDGE_INSN: B:73:0x00ec->B:65:0x00ec BREAK  A[LOOP:1: B:32:0x0073->B:64:0x00e8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00c2 A[EDGE_INSN: B:81:0x00c2->B:54:0x00c2 BREAK  A[LOOP:3: B:51:0x00ba->B:55:0x00c4], SYNTHETIC] */
    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        long j2;
        long j3;
        long j4;
        int i;
        long jMin;
        dag[] dagVarArr;
        o1n o1nVar;
        int i2;
        xks xksVar;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int iM19415e;
        int iM39029a;
        int iM19415e2;
        int iM39029a2;
        dag[] dagVarArr2 = this.f26244s;
        int length = dagVarArr2.length;
        o1n o1nVar2 = o1n.f65081c;
        if (length == 0) {
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar2;
            k1nVar.f46715b = o1nVar2;
            return k1nVar;
        }
        int i3 = this.f26246u;
        boolean z = false;
        int i4 = -1;
        long jMin2 = -1;
        if (i3 != -1) {
            xks xksVar2 = dagVarArr2[i3].f23497b;
            long[] jArr3 = xksVar2.f98114f;
            int iM19415e3 = eit.m19415e(jArr3, j, false);
            while (true) {
                if (iM19415e3 < 0) {
                    iM19415e3 = -1;
                    break;
                }
                if ((xksVar2.f98115g[iM19415e3] & 1) != 0) {
                    break;
                }
                iM19415e3--;
            }
            if (iM19415e3 == -1) {
                iM19415e3 = xksVar2.m39029a(j);
            }
            long[] jArr4 = xksVar2.f98111c;
            if (iM19415e3 == -1) {
                k1n k1nVar2 = new k1n();
                k1nVar2.f46714a = o1nVar2;
                k1nVar2.f46715b = o1nVar2;
                return k1nVar2;
            }
            j3 = jArr3[iM19415e3];
            j2 = jArr4[iM19415e3];
            if (j3 < j && iM19415e3 < xksVar2.f98110b - 1 && (iM39029a2 = xksVar2.m39029a(j)) != -1 && iM39029a2 != iM19415e3) {
                j4 = jArr3[iM39029a2];
                jMin2 = jArr4[iM39029a2];
            }
            i = 0;
            jMin = j2;
            while (true) {
                dagVarArr = this.f26244s;
                if (i < dagVarArr.length) {
                    break;
                }
                if (i != this.f26246u) {
                    xksVar = dagVarArr[i].f23497b;
                    jArr = xksVar.f98111c;
                    iArr = xksVar.f98115g;
                    jArr2 = xksVar.f98114f;
                    iM19415e = eit.m19415e(jArr2, j3, z);
                    while (true) {
                        if (iM19415e >= 0) {
                            iM39029a = i4;
                            break;
                        }
                        if ((iArr[iM19415e] & 1) != 0) {
                            iM39029a = iM19415e;
                            break;
                        }
                        iM19415e--;
                    }
                    if (iM39029a == i4) {
                        iM39029a = xksVar.m39029a(j3);
                    }
                    if (iM39029a == i4) {
                        jMin = Math.min(jArr[iM39029a], jMin);
                    }
                    if (j4 != -9223372036854775807L) {
                        z = false;
                        iM19415e2 = eit.m19415e(jArr2, j4, false);
                        while (true) {
                            if (iM19415e2 >= 0) {
                                iM19415e2 = -1;
                                break;
                            }
                            if ((iArr[iM19415e2] & 1) != 0) {
                                break;
                            }
                            iM19415e2--;
                        }
                        i2 = -1;
                        if (iM19415e2 == -1) {
                            iM19415e2 = xksVar.m39029a(j4);
                        }
                        if (iM19415e2 == -1) {
                            jMin2 = jMin2;
                        } else {
                            jMin2 = Math.min(jArr[iM19415e2], jMin2);
                        }
                    } else {
                        jMin2 = jMin2;
                        z = false;
                        i2 = -1;
                    }
                } else {
                    i2 = i4;
                }
                i++;
                i4 = i2;
            }
            o1nVar = new o1n(j3, jMin);
            if (j4 == -9223372036854775807L) {
                k1n k1nVar3 = new k1n();
                k1nVar3.f46714a = o1nVar;
                k1nVar3.f46715b = o1nVar;
                return k1nVar3;
            }
            o1n o1nVar3 = new o1n(j4, jMin2);
            k1n k1nVar4 = new k1n();
            k1nVar4.f46714a = o1nVar;
            k1nVar4.f46715b = o1nVar3;
            return k1nVar4;
        }
        j2 = LongCompanionObject.MAX_VALUE;
        j3 = j;
        j4 = -9223372036854775807L;
        i = 0;
        jMin = j2;
        while (true) {
            dagVarArr = this.f26244s;
            if (i < dagVarArr.length) {
                break;
                break;
            }
            if (i != this.f26246u) {
                xksVar = dagVarArr[i].f23497b;
                jArr = xksVar.f98111c;
                iArr = xksVar.f98115g;
                jArr2 = xksVar.f98114f;
                iM19415e = eit.m19415e(jArr2, j3, z);
                while (true) {
                    if (iM19415e >= 0) {
                        iM39029a = i4;
                        break;
                    }
                    if ((iArr[iM19415e] & 1) != 0) {
                        iM39029a = iM19415e;
                        break;
                    }
                    iM19415e--;
                }
                if (iM39029a == i4) {
                    iM39029a = xksVar.m39029a(j3);
                }
                if (iM39029a == i4) {
                    jMin = Math.min(jArr[iM39029a], jMin);
                }
                if (j4 != -9223372036854775807L) {
                    z = false;
                    iM19415e2 = eit.m19415e(jArr2, j4, false);
                    while (true) {
                        if (iM19415e2 >= 0) {
                            iM19415e2 = -1;
                            break;
                        }
                        if ((iArr[iM19415e2] & 1) != 0) {
                            break;
                            break;
                        }
                        iM19415e2--;
                    }
                    i2 = -1;
                    if (iM19415e2 == -1) {
                        iM19415e2 = xksVar.m39029a(j4);
                    }
                    if (iM19415e2 == -1) {
                        jMin2 = jMin2;
                    } else {
                        jMin2 = Math.min(jArr[iM19415e2], jMin2);
                    }
                } else {
                    jMin2 = jMin2;
                    z = false;
                    i2 = -1;
                }
            } else {
                i2 = i4;
            }
            i++;
            i4 = i2;
        }
        o1nVar = new o1n(j3, jMin);
        if (j4 == -9223372036854775807L) {
            k1n k1nVar5 = new k1n();
            k1nVar5.f46714a = o1nVar;
            k1nVar5.f46715b = o1nVar;
            return k1nVar5;
        }
        o1n o1nVar4 = new o1n(j4, jMin2);
        k1n k1nVar6 = new k1n();
        k1nVar6.f46714a = o1nVar;
        k1nVar6.f46715b = o1nVar4;
        return k1nVar6;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return true;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f26243r = i79Var;
    }

    /* JADX WARN: Code duplicated, block: B:349:0x014c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x0186 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x0195 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:65:0x0105 A[LOOP:3: B:63:0x00fc->B:65:0x0105, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x011a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0138 A[LOOP:5: B:70:0x012f->B:72:0x0138, LOOP_END] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        int i;
        long j;
        long j2;
        long position;
        long j3;
        byte b;
        char c;
        int i2;
        ArrayList arrayList;
        Iterator itM21008a;
        ArrayList arrayList2;
        h2p h2pVar;
        List listUnmodifiableList;
        int i3;
        Iterator itM21008a2;
        ArrayList arrayList3;
        h2p h2pVar2;
        List listUnmodifiableList2;
        boolean z;
        wg1 wg1Var;
        while (true) {
            int i4 = this.f26233h;
            ArrayDeque arrayDeque = this.f26230e;
            xpi xpiVar = this.f26228c;
            int i5 = 4;
            if (i4 != 0) {
                int i6 = 2;
                if (i4 != 1) {
                    if (i4 == 2) {
                        long position2 = g79Var.getPosition();
                        int i7 = this.f26238m;
                        if (i7 == -1) {
                            int i8 = 0;
                            int i9 = -1;
                            int i10 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            long j4 = LongCompanionObject.MAX_VALUE;
                            long j5 = LongCompanionObject.MAX_VALUE;
                            long j6 = LongCompanionObject.MAX_VALUE;
                            while (true) {
                                dag[] dagVarArr = this.f26244s;
                                if (i8 >= dagVarArr.length) {
                                    break;
                                }
                                dag dagVar = dagVarArr[i8];
                                int i11 = dagVar.f23500e;
                                xks xksVar = dagVar.f23497b;
                                if (i11 != xksVar.f98110b) {
                                    long j7 = xksVar.f98111c[i11];
                                    long[][] jArr = this.f26245t;
                                    int i12 = eit.f26828a;
                                    long j8 = jArr[i8][i11];
                                    long j9 = j7 - position2;
                                    boolean z4 = j9 < 0 || j9 >= _HeadersCommonKt.HEADER_LIMIT;
                                    if ((!z4 && z3) || (z4 == z3 && j9 < j6)) {
                                        j5 = j8;
                                        i10 = i8;
                                        z3 = z4;
                                        j6 = j9;
                                    }
                                    if (j8 < j4) {
                                        j4 = j8;
                                        i9 = i8;
                                        z2 = z4;
                                    }
                                }
                                i8++;
                            }
                            i7 = (j4 == LongCompanionObject.MAX_VALUE || !z2 || j5 < j4 + 10485760) ? i10 : i9;
                            this.f26238m = i7;
                            if (i7 == -1) {
                                return -1;
                            }
                        }
                        dag dagVar2 = this.f26244s[i7];
                        wks wksVar = dagVar2.f23498c;
                        qis qisVar = dagVar2.f23496a;
                        xks xksVar2 = dagVar2.f23497b;
                        int i13 = dagVar2.f23500e;
                        long j10 = xksVar2.f98111c[i13];
                        int i14 = xksVar2.f98112d[i13];
                        dxs dxsVar = dagVar2.f23499d;
                        int i15 = 0;
                        long j11 = (j10 - position2) + ((long) this.f26239n);
                        if (j11 < 0 || j11 >= _HeadersCommonKt.HEADER_LIMIT) {
                            u0kVar.f87802a = j10;
                            return 1;
                        }
                        if (qisVar.f75120g == 1) {
                            j11 += 8;
                            i14 -= 8;
                        }
                        g79Var.mo21112l((int) j11);
                        int i16 = qisVar.f75123j;
                        if (i16 == 0) {
                            if ("audio/ac4".equals(qisVar.f75119f.f3699n)) {
                                if (this.f26240o == 0) {
                                    AbstractC0187c3.m3519a(i14, xpiVar);
                                    wksVar.mo3981a(xpiVar, 7, 0);
                                    this.f26240o += 7;
                                }
                                i14 += 7;
                            } else if (dxsVar != null) {
                                dxsVar.m18824c(g79Var);
                            }
                            while (true) {
                                int i17 = this.f26240o;
                                if (i17 >= i14) {
                                    break;
                                }
                                int iMo3982b = wksVar.mo3982b(g79Var, i14 - i17, false);
                                this.f26239n += iMo3982b;
                                this.f26240o += iMo3982b;
                                this.f26241p -= iMo3982b;
                            }
                        } else {
                            xpi xpiVar2 = this.f26227b;
                            byte[] bArr = xpiVar2.f98567a;
                            bArr[0] = 0;
                            bArr[1] = 0;
                            bArr[2] = 0;
                            int i18 = 4 - i16;
                            while (this.f26240o < i14) {
                                int i19 = this.f26241p;
                                if (i19 == 0) {
                                    g79Var.readFully(bArr, i18, i16);
                                    this.f26239n += i16;
                                    int i20 = i15;
                                    xpiVar2.m39108F(i20);
                                    int iM39116g = xpiVar2.m39116g();
                                    if (iM39116g < 0) {
                                        throw ParserException.m1622a(null, "Invalid NAL length");
                                    }
                                    this.f26241p = iM39116g;
                                    xpi xpiVar3 = this.f26226a;
                                    xpiVar3.m39108F(i20);
                                    wksVar.mo3981a(xpiVar3, 4, i20);
                                    this.f26240o += 4;
                                    i14 += i18;
                                    i15 = i20;
                                } else {
                                    int iMo3982b2 = wksVar.mo3982b(g79Var, i19, i15);
                                    this.f26239n += iMo3982b2;
                                    this.f26240o += iMo3982b2;
                                    this.f26241p -= iMo3982b2;
                                    i15 = 0;
                                }
                            }
                        }
                        int i21 = i14;
                        long j12 = xksVar2.f98114f[i13];
                        int i22 = xksVar2.f98115g[i13];
                        if (dxsVar != null) {
                            dxsVar.m18823b(wksVar, j12, i22, i21, 0, null);
                            if (i13 + 1 == xksVar2.f98110b) {
                                dxsVar.m18822a(wksVar, null);
                            }
                        } else {
                            wksVar.mo3983c(j12, i22, i21, 0, null);
                        }
                        dagVar2.f23500e++;
                        this.f26238m = -1;
                        this.f26239n = 0;
                        this.f26240o = 0;
                        this.f26241p = 0;
                        return 0;
                    }
                    if (i4 != 3) {
                        guv.m21674q();
                        return 0;
                    }
                    s1n s1nVar = this.f26231f;
                    ArrayList arrayList4 = s1nVar.f81938a;
                    byte b2 = s1nVar.f81939b;
                    if (b2 != 0) {
                        if (b2 != 1) {
                            char c2 = 2816;
                            short s = 2192;
                            if (b2 == 2) {
                                long length = g79Var.getLength();
                                int i23 = s1nVar.f81940c - 20;
                                xpi xpiVar4 = new xpi(i23);
                                g79Var.readFully(xpiVar4.f98567a, 0, i23);
                                int i24 = 0;
                                while (i24 < i23 / 12) {
                                    xpiVar4.m39109G(i6);
                                    short sM39120k = xpiVar4.m39120k();
                                    if (sM39120k == s || sM39120k == 2816) {
                                        long jM39118i = (length - ((long) s1nVar.f81940c)) - ((long) xpiVar4.m39118i());
                                        int iM39118i = xpiVar4.m39118i();
                                        r1n r1nVar = new r1n();
                                        r1nVar.f76796a = jM39118i;
                                        r1nVar.f76797b = iM39118i;
                                        arrayList4.add(r1nVar);
                                    } else {
                                        if (sM39120k != 2817 && sM39120k != 2819) {
                                            if (sM39120k != 2820) {
                                                xpiVar4.m39109G(8);
                                            }
                                        }
                                        long jM39118i2 = (length - ((long) s1nVar.f81940c)) - ((long) xpiVar4.m39118i());
                                        int iM39118i2 = xpiVar4.m39118i();
                                        r1n r1nVar2 = new r1n();
                                        r1nVar2.f76796a = jM39118i2;
                                        r1nVar2.f76797b = iM39118i2;
                                        arrayList4.add(r1nVar2);
                                    }
                                    i24++;
                                    s = 2192;
                                    i6 = 2;
                                }
                                if (arrayList4.isEmpty()) {
                                    u0kVar.f87802a = 0L;
                                    j3 = 0;
                                } else {
                                    s1nVar.f81939b = (byte) 3;
                                    j3 = ((r1n) arrayList4.get(0)).f76796a;
                                    u0kVar.f87802a = j3;
                                }
                                j = j3;
                            } else {
                                if (b2 != 3) {
                                    guv.m21674q();
                                    return 0;
                                }
                                long position3 = g79Var.getPosition();
                                int length2 = (int) ((g79Var.getLength() - g79Var.getPosition()) - ((long) s1nVar.f81940c));
                                xpi xpiVar5 = new xpi(length2);
                                g79Var.readFully(xpiVar5.f98567a, 0, length2);
                                int i25 = 0;
                                while (i25 < arrayList4.size()) {
                                    r1n r1nVar3 = (r1n) arrayList4.get(i25);
                                    xpiVar5.m39108F((int) (r1nVar3.f76796a - position3));
                                    xpiVar5.m39109G(i5);
                                    int iM39118i3 = xpiVar5.m39118i();
                                    Charset charset = c54.f8322c;
                                    String strM39128s = xpiVar5.m39128s(iM39118i3, charset);
                                    switch (strM39128s.hashCode()) {
                                        case -1711564334:
                                            if (strM39128s.equals("SlowMotion_Data")) {
                                                b = 0;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = c2;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.m1622a(null, "Invalid SEF name");
                                            }
                                            i2 = r1nVar3.f76797b - (iM39118i3 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                String strM39128s2 = xpiVar5.m39128s(i2, charset);
                                                j2p j2pVar = s1n.f81937e;
                                                itM21008a = j2pVar.f43873c.m21008a(j2pVar, strM39128s2);
                                                arrayList2 = new ArrayList();
                                                while (true) {
                                                    h2pVar = (h2p) itM21008a;
                                                    if (h2pVar.hasNext()) {
                                                        arrayList2.add((String) h2pVar.next());
                                                    } else {
                                                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                                                        for (i3 = 0; i3 < listUnmodifiableList.size(); i3++) {
                                                            j2p j2pVar2 = s1n.f81936d;
                                                            itM21008a2 = j2pVar2.f43873c.m21008a(j2pVar2, (CharSequence) listUnmodifiableList.get(i3));
                                                            arrayList3 = new ArrayList();
                                                            while (true) {
                                                                h2pVar2 = (h2p) itM21008a2;
                                                                if (h2pVar2.hasNext()) {
                                                                    arrayList3.add((String) h2pVar2.next());
                                                                } else {
                                                                    listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                                                    if (listUnmodifiableList2.size() == 3) {
                                                                        throw ParserException.m1622a(null, null);
                                                                    }
                                                                    try {
                                                                        arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listUnmodifiableList2.get(0)), Long.parseLong((String) listUnmodifiableList2.get(1)), 1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1)));
                                                                    } catch (NumberFormatException e) {
                                                                        throw ParserException.m1622a(e, null);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        this.f26232g.add(new SlowMotionData(arrayList));
                                                    }
                                                }
                                            } else if (c != c2 && c != 2817 && c != 2819 && c != 2820) {
                                                guv.m21674q();
                                                return 0;
                                            }
                                            i25++;
                                            c2 = 2816;
                                            i5 = 4;
                                            break;
                                        case -1332107749:
                                            if (strM39128s.equals("Super_SlowMotion_Edit_Data")) {
                                                b = 1;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = c2;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.m1622a(null, "Invalid SEF name");
                                            }
                                            i2 = r1nVar3.f76797b - (iM39118i3 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                String strM39128s3 = xpiVar5.m39128s(i2, charset);
                                                j2p j2pVar3 = s1n.f81937e;
                                                itM21008a = j2pVar3.f43873c.m21008a(j2pVar3, strM39128s3);
                                                arrayList2 = new ArrayList();
                                                while (true) {
                                                    h2pVar = (h2p) itM21008a;
                                                    if (h2pVar.hasNext()) {
                                                        arrayList2.add((String) h2pVar.next());
                                                    } else {
                                                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                                                        while (i3 < listUnmodifiableList.size()) {
                                                            j2p j2pVar4 = s1n.f81936d;
                                                            itM21008a2 = j2pVar4.f43873c.m21008a(j2pVar4, (CharSequence) listUnmodifiableList.get(i3));
                                                            arrayList3 = new ArrayList();
                                                            while (true) {
                                                                h2pVar2 = (h2p) itM21008a2;
                                                                if (h2pVar2.hasNext()) {
                                                                    arrayList3.add((String) h2pVar2.next());
                                                                } else {
                                                                    listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                                                    if (listUnmodifiableList2.size() == 3) {
                                                                        throw ParserException.m1622a(null, null);
                                                                    }
                                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listUnmodifiableList2.get(0)), Long.parseLong((String) listUnmodifiableList2.get(1)), 1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1)));
                                                                }
                                                            }
                                                        }
                                                        this.f26232g.add(new SlowMotionData(arrayList));
                                                    }
                                                }
                                            } else if (c != c2) {
                                                continue;
                                            }
                                            i25++;
                                            c2 = 2816;
                                            i5 = 4;
                                            break;
                                        case -1251387154:
                                            if (strM39128s.equals("Super_SlowMotion_Data")) {
                                                b = 2;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = c2;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.m1622a(null, "Invalid SEF name");
                                            }
                                            i2 = r1nVar3.f76797b - (iM39118i3 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                String strM39128s4 = xpiVar5.m39128s(i2, charset);
                                                j2p j2pVar5 = s1n.f81937e;
                                                itM21008a = j2pVar5.f43873c.m21008a(j2pVar5, strM39128s4);
                                                arrayList2 = new ArrayList();
                                                while (true) {
                                                    h2pVar = (h2p) itM21008a;
                                                    if (h2pVar.hasNext()) {
                                                        arrayList2.add((String) h2pVar.next());
                                                    } else {
                                                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                                                        while (i3 < listUnmodifiableList.size()) {
                                                            j2p j2pVar6 = s1n.f81936d;
                                                            itM21008a2 = j2pVar6.f43873c.m21008a(j2pVar6, (CharSequence) listUnmodifiableList.get(i3));
                                                            arrayList3 = new ArrayList();
                                                            while (true) {
                                                                h2pVar2 = (h2p) itM21008a2;
                                                                if (h2pVar2.hasNext()) {
                                                                    arrayList3.add((String) h2pVar2.next());
                                                                } else {
                                                                    listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                                                    if (listUnmodifiableList2.size() == 3) {
                                                                        throw ParserException.m1622a(null, null);
                                                                    }
                                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listUnmodifiableList2.get(0)), Long.parseLong((String) listUnmodifiableList2.get(1)), 1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1)));
                                                                }
                                                            }
                                                        }
                                                        this.f26232g.add(new SlowMotionData(arrayList));
                                                    }
                                                }
                                            } else if (c != c2) {
                                                continue;
                                            }
                                            i25++;
                                            c2 = 2816;
                                            i5 = 4;
                                            break;
                                        case -830665521:
                                            if (strM39128s.equals("Super_SlowMotion_Deflickering_On")) {
                                                b = 3;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = c2;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.m1622a(null, "Invalid SEF name");
                                            }
                                            i2 = r1nVar3.f76797b - (iM39118i3 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                String strM39128s5 = xpiVar5.m39128s(i2, charset);
                                                j2p j2pVar7 = s1n.f81937e;
                                                itM21008a = j2pVar7.f43873c.m21008a(j2pVar7, strM39128s5);
                                                arrayList2 = new ArrayList();
                                                while (true) {
                                                    h2pVar = (h2p) itM21008a;
                                                    if (h2pVar.hasNext()) {
                                                        arrayList2.add((String) h2pVar.next());
                                                    } else {
                                                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                                                        while (i3 < listUnmodifiableList.size()) {
                                                            j2p j2pVar8 = s1n.f81936d;
                                                            itM21008a2 = j2pVar8.f43873c.m21008a(j2pVar8, (CharSequence) listUnmodifiableList.get(i3));
                                                            arrayList3 = new ArrayList();
                                                            while (true) {
                                                                h2pVar2 = (h2p) itM21008a2;
                                                                if (h2pVar2.hasNext()) {
                                                                    arrayList3.add((String) h2pVar2.next());
                                                                } else {
                                                                    listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                                                    if (listUnmodifiableList2.size() == 3) {
                                                                        throw ParserException.m1622a(null, null);
                                                                    }
                                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listUnmodifiableList2.get(0)), Long.parseLong((String) listUnmodifiableList2.get(1)), 1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1)));
                                                                }
                                                            }
                                                        }
                                                        this.f26232g.add(new SlowMotionData(arrayList));
                                                    }
                                                }
                                            } else if (c != c2) {
                                                continue;
                                            }
                                            i25++;
                                            c2 = 2816;
                                            i5 = 4;
                                            break;
                                        case 1760745220:
                                            if (strM39128s.equals("Super_SlowMotion_BGM")) {
                                                b = 4;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c = 2192;
                                                    break;
                                                case 1:
                                                    c = 2819;
                                                    break;
                                                case 2:
                                                    c = c2;
                                                    break;
                                                case 3:
                                                    c = 2820;
                                                    break;
                                                case 4:
                                                    c = 2817;
                                                    break;
                                                default:
                                                    throw ParserException.m1622a(null, "Invalid SEF name");
                                            }
                                            i2 = r1nVar3.f76797b - (iM39118i3 + 8);
                                            if (c != 2192) {
                                                arrayList = new ArrayList();
                                                String strM39128s6 = xpiVar5.m39128s(i2, charset);
                                                j2p j2pVar9 = s1n.f81937e;
                                                itM21008a = j2pVar9.f43873c.m21008a(j2pVar9, strM39128s6);
                                                arrayList2 = new ArrayList();
                                                while (true) {
                                                    h2pVar = (h2p) itM21008a;
                                                    if (h2pVar.hasNext()) {
                                                        arrayList2.add((String) h2pVar.next());
                                                    } else {
                                                        listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                                                        while (i3 < listUnmodifiableList.size()) {
                                                            j2p j2pVar10 = s1n.f81936d;
                                                            itM21008a2 = j2pVar10.f43873c.m21008a(j2pVar10, (CharSequence) listUnmodifiableList.get(i3));
                                                            arrayList3 = new ArrayList();
                                                            while (true) {
                                                                h2pVar2 = (h2p) itM21008a2;
                                                                if (h2pVar2.hasNext()) {
                                                                    arrayList3.add((String) h2pVar2.next());
                                                                } else {
                                                                    listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                                                    if (listUnmodifiableList2.size() == 3) {
                                                                        throw ParserException.m1622a(null, null);
                                                                    }
                                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listUnmodifiableList2.get(0)), Long.parseLong((String) listUnmodifiableList2.get(1)), 1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1)));
                                                                }
                                                            }
                                                        }
                                                        this.f26232g.add(new SlowMotionData(arrayList));
                                                    }
                                                }
                                            } else if (c != c2) {
                                                continue;
                                            }
                                            i25++;
                                            c2 = 2816;
                                            i5 = 4;
                                            break;
                                    }
                                    b = -1;
                                    switch (b) {
                                        case 0:
                                            c = 2192;
                                            break;
                                        case 1:
                                            c = 2819;
                                            break;
                                        case 2:
                                            c = c2;
                                            break;
                                        case 3:
                                            c = 2820;
                                            break;
                                        case 4:
                                            c = 2817;
                                            break;
                                        default:
                                            throw ParserException.m1622a(null, "Invalid SEF name");
                                    }
                                    i2 = r1nVar3.f76797b - (iM39118i3 + 8);
                                    if (c != 2192) {
                                        arrayList = new ArrayList();
                                        String strM39128s7 = xpiVar5.m39128s(i2, charset);
                                        j2p j2pVar11 = s1n.f81937e;
                                        itM21008a = j2pVar11.f43873c.m21008a(j2pVar11, strM39128s7);
                                        arrayList2 = new ArrayList();
                                        while (true) {
                                            h2pVar = (h2p) itM21008a;
                                            if (h2pVar.hasNext()) {
                                                arrayList2.add((String) h2pVar.next());
                                            } else {
                                                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                                                while (i3 < listUnmodifiableList.size()) {
                                                    j2p j2pVar12 = s1n.f81936d;
                                                    itM21008a2 = j2pVar12.f43873c.m21008a(j2pVar12, (CharSequence) listUnmodifiableList.get(i3));
                                                    arrayList3 = new ArrayList();
                                                    while (true) {
                                                        h2pVar2 = (h2p) itM21008a2;
                                                        if (h2pVar2.hasNext()) {
                                                            arrayList3.add((String) h2pVar2.next());
                                                        } else {
                                                            listUnmodifiableList2 = Collections.unmodifiableList(arrayList3);
                                                            if (listUnmodifiableList2.size() == 3) {
                                                                throw ParserException.m1622a(null, null);
                                                            }
                                                            arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listUnmodifiableList2.get(0)), Long.parseLong((String) listUnmodifiableList2.get(1)), 1 << (Integer.parseInt((String) listUnmodifiableList2.get(2)) - 1)));
                                                        }
                                                    }
                                                }
                                                this.f26232g.add(new SlowMotionData(arrayList));
                                            }
                                        }
                                    } else if (c != c2) {
                                        continue;
                                    }
                                    i25++;
                                    c2 = 2816;
                                    i5 = 4;
                                }
                                u0kVar.f87802a = 0L;
                                j2 = 0;
                                i = 1;
                                j = 0;
                            }
                        } else {
                            xpi xpiVar6 = new xpi(8);
                            g79Var.readFully(xpiVar6.f98567a, 0, 8);
                            s1nVar.f81940c = xpiVar6.m39118i() + 8;
                            if (xpiVar6.m39116g() != 1397048916) {
                                u0kVar.f87802a = 0L;
                                position = 0;
                            } else {
                                position = g79Var.getPosition() - ((long) (s1nVar.f81940c - 12));
                                u0kVar.f87802a = position;
                                s1nVar.f81939b = (byte) 2;
                            }
                            j = position;
                        }
                        j2 = 0;
                        i = 1;
                    } else {
                        long length3 = g79Var.getLength();
                        long j13 = (length3 == -1 || length3 < 8) ? 0L : length3 - 8;
                        u0kVar.f87802a = j13;
                        i = 1;
                        s1nVar.f81939b = (byte) 1;
                        j = j13;
                        j2 = 0;
                    }
                    if (j != j2) {
                        return i;
                    }
                    this.f26233h = 0;
                    this.f26236k = 0;
                    return i;
                }
                long j14 = this.f26235j - ((long) this.f26236k);
                long position4 = g79Var.getPosition() + j14;
                xpi xpiVar7 = this.f26237l;
                if (xpiVar7 != null) {
                    g79Var.readFully(xpiVar7.f98567a, this.f26236k, (int) j14);
                    if (this.f26234i == 1718909296) {
                        this.f26242q = true;
                        xpiVar7.m39108F(8);
                        int iM39116g2 = xpiVar7.m39116g();
                        int i26 = iM39116g2 != 1751476579 ? iM39116g2 != 1903435808 ? 0 : 1 : 2;
                        if (i26 == 0) {
                            xpiVar7.m39109G(4);
                            do {
                                if (xpiVar7.m39110a() <= 0) {
                                    i26 = 0;
                                    break;
                                }
                                int iM39116g3 = xpiVar7.m39116g();
                                i26 = iM39116g3 != 1751476579 ? iM39116g3 != 1903435808 ? 0 : 1 : 2;
                            } while (i26 == 0);
                        }
                        this.f26248w = i26;
                    } else if (!arrayDeque.isEmpty()) {
                        ((wg1) arrayDeque.peek()).f94663c.add(new xg1(this.f26234i, xpiVar7));
                    }
                } else {
                    if (!this.f26242q && this.f26234i == 1835295092) {
                        this.f26248w = 1;
                    }
                    if (j14 < _HeadersCommonKt.HEADER_LIMIT) {
                        g79Var.mo21112l((int) j14);
                    } else {
                        u0kVar.f87802a = g79Var.getPosition() + j14;
                        z = true;
                    }
                    m19177j(position4);
                    if (z && this.f26233h != 2) {
                        return 1;
                    }
                }
                z = false;
                m19177j(position4);
                if (z) {
                    continue;
                }
            } else {
                int i27 = this.f26236k;
                xpi xpiVar8 = this.f26229d;
                if (i27 == 0) {
                    if (!g79Var.mo21105b(0, xpiVar8.f98567a, 8, true)) {
                        return -1;
                    }
                    this.f26236k = 8;
                    xpiVar8.m39108F(0);
                    this.f26235j = xpiVar8.m39131v();
                    this.f26234i = xpiVar8.m39116g();
                }
                long j15 = this.f26235j;
                if (j15 == 1) {
                    g79Var.readFully(xpiVar8.f98567a, 8, 8);
                    this.f26236k += 8;
                    this.f26235j = xpiVar8.m39134y();
                } else if (j15 == 0) {
                    long length4 = g79Var.getLength();
                    if (length4 == -1 && (wg1Var = (wg1) arrayDeque.peek()) != null) {
                        length4 = wg1Var.f94662b;
                    }
                    if (length4 != -1) {
                        this.f26235j = (length4 - g79Var.getPosition()) + ((long) this.f26236k);
                    }
                }
                long j16 = this.f26235j;
                int i28 = this.f26236k;
                if (j16 < i28) {
                    throw ParserException.m1624c("Atom size less than header length (unsupported).");
                }
                int i29 = this.f26234i;
                if (i29 == 1836019574 || i29 == 1953653099 || i29 == 1835297121 || i29 == 1835626086 || i29 == 1937007212 || i29 == 1701082227 || i29 == 1835365473) {
                    long position5 = g79Var.getPosition();
                    long j17 = this.f26235j;
                    long j18 = this.f26236k;
                    long j19 = (position5 + j17) - j18;
                    if (j17 != j18 && this.f26234i == 1835365473) {
                        xpiVar.m39105C(8);
                        g79Var.mo21108h(0, xpiVar.f98567a, 8);
                        byte[] bArr2 = eh1.f26679a;
                        int i30 = xpiVar.f98568b;
                        xpiVar.m39109G(4);
                        if (xpiVar.m39116g() != 1751411826) {
                            i30 += 4;
                        }
                        xpiVar.m39108F(i30);
                        g79Var.mo21112l(xpiVar.f98568b);
                        g79Var.mo21107f();
                    }
                    arrayDeque.push(new wg1(this.f26234i, j19));
                    if (this.f26235j == this.f26236k) {
                        m19177j(j19);
                    } else {
                        this.f26233h = 0;
                        this.f26236k = 0;
                    }
                } else if (i29 == 1835296868 || i29 == 1836476516 || i29 == 1751411826 || i29 == 1937011556 || i29 == 1937011827 || i29 == 1937011571 || i29 == 1668576371 || i29 == 1701606260 || i29 == 1937011555 || i29 == 1937011578 || i29 == 1937013298 || i29 == 1937007471 || i29 == 1668232756 || i29 == 1953196132 || i29 == 1718909296 || i29 == 1969517665 || i29 == 1801812339 || i29 == 1768715124) {
                    pb1.m32916d(i28 == 8);
                    pb1.m32916d(this.f26235j <= 2147483647L);
                    xpi xpiVar9 = new xpi((int) this.f26235j);
                    System.arraycopy(xpiVar8.f98567a, 0, xpiVar9.f98567a, 0, 8);
                    this.f26237l = xpiVar9;
                    this.f26233h = 1;
                } else {
                    g79Var.getPosition();
                    this.f26237l = null;
                    this.f26233h = 1;
                }
            }
        }
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        return uso.m36893a(g79Var, false, false);
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f26247v;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0274 A[Catch: all -> 0x0104, TRY_LEAVE, TryCatch #0 {all -> 0x0104, blocks: (B:38:0x00cc, B:40:0x00d2, B:42:0x00d8, B:45:0x00e0, B:46:0x00eb, B:51:0x00fd, B:56:0x010c, B:59:0x0118, B:63:0x012b, B:66:0x0138, B:69:0x0142, B:72:0x014e, B:75:0x015a, B:78:0x0166, B:81:0x0172, B:84:0x017f, B:87:0x018c, B:90:0x0199, B:93:0x01a8, B:96:0x01b5, B:99:0x01c2, B:137:0x0274, B:100:0x01c8, B:102:0x01d1, B:104:0x01de, B:105:0x01f4, B:118:0x0220, B:121:0x022d, B:124:0x023a, B:127:0x0247, B:130:0x0254, B:133:0x0261, B:136:0x026c, B:139:0x0284, B:140:0x028c), top: B:324:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:230:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dd  */
    /* JADX INFO: renamed from: j */
    public final void m19177j(long j) {
        ArrayDeque arrayDeque;
        int i;
        Metadata metadata;
        gfa gfaVar;
        Metadata metadata2;
        xks xksVar;
        long j2;
        int i2;
        Metadata metadata3;
        Metadata[] metadataArr;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        MdtaMetadataEntry mdtaMetadataEntry;
        ArrayDeque arrayDeque2;
        Metadata metadata4;
        Metadata metadataM1618d;
        Metadata metadata5;
        float f;
        Metadata metadata6;
        Id3Frame id3FrameM28367d;
        String str;
        Id3Frame id3FrameM28368e;
        while (true) {
            ArrayDeque arrayDeque3 = this.f26230e;
            if (arrayDeque3.isEmpty() || ((wg1) arrayDeque3.peek()).f94662b != j) {
                break;
            }
            wg1 wg1Var = (wg1) arrayDeque3.pop();
            if (wg1Var.f117983a == 1836019574) {
                ArrayList arrayList2 = new ArrayList();
                boolean z = this.f26248w == 1;
                gfa gfaVar2 = new gfa();
                xg1 xg1VarM38096d = wg1Var.m38096d(1969517665);
                int i6 = 1751411826;
                int i7 = 4;
                int i8 = 1768715124;
                int i9 = 1835365473;
                int i10 = 8;
                if (xg1VarM38096d != null) {
                    byte[] bArr = eh1.f26679a;
                    xpi xpiVar = xg1VarM38096d.f97791b;
                    xpiVar.m39108F(8);
                    metadata = new Metadata(new Metadata.Entry[0]);
                    while (xpiVar.m39110a() >= i10) {
                        int i11 = xpiVar.f98568b;
                        int iM39116g = xpiVar.m39116g();
                        int iM39116g2 = xpiVar.m39116g();
                        if (iM39116g2 == i9) {
                            xpiVar.m39108F(i11);
                            int i12 = i11 + iM39116g;
                            xpiVar.m39109G(i10);
                            int i13 = xpiVar.f98568b;
                            xpiVar.m39109G(i7);
                            if (xpiVar.m39116g() != i6) {
                                i13 += 4;
                            }
                            xpiVar.m39108F(i13);
                            while (true) {
                                int i14 = xpiVar.f98568b;
                                if (i14 < i12) {
                                    int iM39116g3 = xpiVar.m39116g();
                                    if (xpiVar.m39116g() == i8) {
                                        xpiVar.m39108F(i14);
                                        int i15 = i14 + iM39116g3;
                                        xpiVar.m39109G(i10);
                                        ArrayList arrayList3 = new ArrayList();
                                        while (true) {
                                            int i16 = xpiVar.f98568b;
                                            if (i16 >= i15) {
                                                break;
                                            }
                                            int iM39116g4 = xpiVar.m39116g() + i16;
                                            int iM39116g5 = xpiVar.m39116g();
                                            int i17 = (iM39116g5 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE;
                                            ArrayDeque arrayDeque4 = arrayDeque3;
                                            int i18 = i15;
                                            if (i17 == 169 || i17 == 253) {
                                                int i19 = 16777215 & iM39116g5;
                                                if (i19 == 6516084) {
                                                    int iM39116g6 = xpiVar.m39116g();
                                                    if (xpiVar.m39116g() == 1684108385) {
                                                        xpiVar.m39109G(8);
                                                        String strM39126q = xpiVar.m39126q(iM39116g6 - 16);
                                                        id3FrameM28367d = new CommentFrame("und", strM39126q, strM39126q);
                                                    } else {
                                                        ice.m23013f("MetadataUtil", "Failed to parse comment attribute: ".concat(yg1.m45957a(iM39116g5)));
                                                        id3FrameM28367d = null;
                                                    }
                                                } else if (i19 == 7233901 || i19 == 7631467) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TIT2", xpiVar);
                                                } else if (i19 == 6516589 || i19 == 7828084) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TCOM", xpiVar);
                                                } else if (i19 == 6578553) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TDRC", xpiVar);
                                                } else if (i19 == 4280916) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TPE1", xpiVar);
                                                } else if (i19 == 7630703) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TSSE", xpiVar);
                                                } else if (i19 == 6384738) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TALB", xpiVar);
                                                } else if (i19 == 7108978) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "USLT", xpiVar);
                                                } else if (i19 == 6776174) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TCON", xpiVar);
                                                } else if (i19 == 6779504) {
                                                    id3FrameM28367d = kqf.m28367d(iM39116g5, "TIT1", xpiVar);
                                                } else {
                                                    ice.m23009b("Skipped unknown metadata entry: ".concat(yg1.m45957a(iM39116g5)));
                                                    xpiVar.m39108F(iM39116g4);
                                                    id3FrameM28367d = null;
                                                }
                                                xpiVar.m39108F(iM39116g4);
                                            } else {
                                                if (iM39116g5 == 1735291493) {
                                                    try {
                                                        int iM28369f = kqf.m28369f(xpiVar);
                                                        if (iM28369f > 0) {
                                                            String[] strArr = kqf.f55438a;
                                                            if (iM28369f <= 192) {
                                                                str = strArr[iM28369f - 1];
                                                            } else {
                                                                str = null;
                                                            }
                                                        } else {
                                                            str = null;
                                                        }
                                                        if (str != null) {
                                                            id3FrameM28367d = new TextInformationFrame("TCON", null, uxb.m36984w(str));
                                                        } else {
                                                            ice.m23013f("MetadataUtil", "Failed to parse standard genre code");
                                                            id3FrameM28367d = null;
                                                        }
                                                    } catch (Throwable th) {
                                                        xpiVar.m39108F(iM39116g4);
                                                        throw th;
                                                    }
                                                } else if (iM39116g5 == 1684632427) {
                                                    id3FrameM28367d = kqf.m28365b(iM39116g5, "TPOS", xpiVar);
                                                } else if (iM39116g5 == 1953655662) {
                                                    id3FrameM28367d = kqf.m28365b(iM39116g5, "TRCK", xpiVar);
                                                } else {
                                                    if (iM39116g5 == 1953329263) {
                                                        id3FrameM28368e = kqf.m28368e(iM39116g5, "TBPM", xpiVar, true, false);
                                                    } else if (iM39116g5 == 1668311404) {
                                                        id3FrameM28367d = kqf.m28368e(iM39116g5, "TCMP", xpiVar, true, true);
                                                    } else if (iM39116g5 == 1668249202) {
                                                        id3FrameM28367d = kqf.m28364a(xpiVar);
                                                    } else if (iM39116g5 == 1631670868) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TPE2", xpiVar);
                                                    } else if (iM39116g5 == 1936682605) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TSOT", xpiVar);
                                                    } else if (iM39116g5 == 1936679276) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TSO2", xpiVar);
                                                    } else if (iM39116g5 == 1936679282) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TSOA", xpiVar);
                                                    } else if (iM39116g5 == 1936679265) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TSOP", xpiVar);
                                                    } else if (iM39116g5 == 1936679791) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TSOC", xpiVar);
                                                    } else if (iM39116g5 == 1920233063) {
                                                        id3FrameM28368e = kqf.m28368e(iM39116g5, "ITUNESADVISORY", xpiVar, false, false);
                                                    } else if (iM39116g5 == 1885823344) {
                                                        id3FrameM28368e = kqf.m28368e(iM39116g5, "ITUNESGAPLESS", xpiVar, false, true);
                                                    } else if (iM39116g5 == 1936683886) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TVSHOWSORT", xpiVar);
                                                    } else if (iM39116g5 == 1953919848) {
                                                        id3FrameM28367d = kqf.m28367d(iM39116g5, "TVSHOW", xpiVar);
                                                    } else if (iM39116g5 == 757935405) {
                                                        id3FrameM28367d = kqf.m28366c(iM39116g4, xpiVar);
                                                    } else {
                                                        ice.m23009b("Skipped unknown metadata entry: ".concat(yg1.m45957a(iM39116g5)));
                                                        xpiVar.m39108F(iM39116g4);
                                                        id3FrameM28367d = null;
                                                    }
                                                    xpiVar.m39108F(iM39116g4);
                                                    id3FrameM28367d = id3FrameM28368e;
                                                }
                                                xpiVar.m39108F(iM39116g4);
                                            }
                                            if (id3FrameM28367d != null) {
                                                arrayList3.add(id3FrameM28367d);
                                            }
                                            arrayDeque3 = arrayDeque4;
                                            i15 = i18;
                                        }
                                        arrayDeque2 = arrayDeque3;
                                        if (!arrayList3.isEmpty()) {
                                            metadata6 = new Metadata(arrayList3);
                                            break;
                                        }
                                        break;
                                    }
                                    xpiVar.m39108F(i14 + iM39116g3);
                                    i10 = 8;
                                    i8 = 1768715124;
                                } else {
                                    arrayDeque2 = arrayDeque3;
                                }
                                metadata6 = null;
                                break;
                            }
                            metadataM1618d = metadata.m1618d(metadata6);
                        } else {
                            arrayDeque2 = arrayDeque3;
                            if (iM39116g2 == 1936553057) {
                                xpiVar.m39108F(i11);
                                int i20 = i11 + iM39116g;
                                xpiVar.m39109G(12);
                                while (true) {
                                    int i21 = xpiVar.f98568b;
                                    if (i21 < i20) {
                                        int iM39116g7 = xpiVar.m39116g();
                                        if (xpiVar.m39116g() == 1935766900) {
                                            if (iM39116g7 >= 14) {
                                                xpiVar.m39109G(5);
                                                int iM39130u = xpiVar.m39130u();
                                                if (iM39130u == 12) {
                                                    f = 240.0f;
                                                } else if (iM39130u != 13) {
                                                    break;
                                                } else {
                                                    f = 120.0f;
                                                }
                                                xpiVar.m39109G(1);
                                                int iM39130u2 = xpiVar.m39130u();
                                                SmtaMetadataEntry smtaMetadataEntry = new SmtaMetadataEntry();
                                                smtaMetadataEntry.f3878c = f;
                                                smtaMetadataEntry.f3879d = iM39130u2;
                                                metadata5 = new Metadata(smtaMetadataEntry);
                                                break;
                                            }
                                            break;
                                        }
                                        xpiVar.m39108F(i21 + iM39116g7);
                                    }
                                    metadata5 = null;
                                    break;
                                }
                                metadataM1618d = metadata.m1618d(metadata5);
                            } else {
                                if (iM39116g2 == -1451722374) {
                                    short sM39127r = xpiVar.m39127r();
                                    xpiVar.m39109G(2);
                                    String strM39128s = xpiVar.m39128s(sM39127r, c54.f8322c);
                                    int iMax = Math.max(strM39128s.lastIndexOf(43), strM39128s.lastIndexOf(45));
                                    try {
                                        float f2 = Float.parseFloat(strM39128s.substring(0, iMax));
                                        float f3 = Float.parseFloat(strM39128s.substring(iMax, strM39128s.length() - 1));
                                        Mp4LocationData mp4LocationData = new Mp4LocationData();
                                        pb1.m32913a("Invalid latitude or longitude", f2 >= -90.0f && f2 <= 90.0f && f3 >= -180.0f && f3 <= 180.0f);
                                        mp4LocationData.f3749c = f2;
                                        mp4LocationData.f3750d = f3;
                                        metadata4 = new Metadata(mp4LocationData);
                                    } catch (IndexOutOfBoundsException | NumberFormatException unused) {
                                        metadata4 = null;
                                    }
                                    metadataM1618d = metadata.m1618d(metadata4);
                                }
                                xpiVar.m39108F(i11 + iM39116g);
                                arrayDeque3 = arrayDeque2;
                                i10 = 8;
                                i6 = 1751411826;
                                i7 = 4;
                                i9 = 1835365473;
                                i8 = 1768715124;
                            }
                        }
                        metadata = metadataM1618d;
                        xpiVar.m39108F(i11 + iM39116g);
                        arrayDeque3 = arrayDeque2;
                        i10 = 8;
                        i6 = 1751411826;
                        i7 = 4;
                        i9 = 1835365473;
                        i8 = 1768715124;
                    }
                    arrayDeque = arrayDeque3;
                    gfaVar2.m21355b(metadata);
                    i = 1835365473;
                } else {
                    arrayDeque = arrayDeque3;
                    i = 1835365473;
                    metadata = null;
                }
                wg1 wg1VarM38095c = wg1Var.m38095c(i);
                if (wg1VarM38095c != null) {
                    byte[] bArr2 = eh1.f26679a;
                    xg1 xg1VarM38096d2 = wg1VarM38095c.m38096d(1751411826);
                    xg1 xg1VarM38096d3 = wg1VarM38095c.m38096d(1801812339);
                    xg1 xg1VarM38096d4 = wg1VarM38095c.m38096d(1768715124);
                    if (xg1VarM38096d2 == null || xg1VarM38096d3 == null || xg1VarM38096d4 == null) {
                        gfaVar = gfaVar2;
                        metadata2 = null;
                    } else {
                        xpi xpiVar2 = xg1VarM38096d2.f97791b;
                        xpiVar2.m39108F(16);
                        if (xpiVar2.m39116g() != 1835299937) {
                            gfaVar = gfaVar2;
                        } else {
                            xpi xpiVar3 = xg1VarM38096d3.f97791b;
                            xpiVar3.m39108F(12);
                            int iM39116g8 = xpiVar3.m39116g();
                            String[] strArr2 = new String[iM39116g8];
                            for (int i22 = 0; i22 < iM39116g8; i22++) {
                                int iM39116g9 = xpiVar3.m39116g();
                                xpiVar3.m39109G(4);
                                strArr2[i22] = xpiVar3.m39128s(iM39116g9 - 8, c54.f8322c);
                            }
                            xpi xpiVar4 = xg1VarM38096d4.f97791b;
                            xpiVar4.m39108F(8);
                            ArrayList arrayList4 = new ArrayList();
                            for (int i23 = 8; xpiVar4.m39110a() > i23; i23 = 8) {
                                int i24 = xpiVar4.f98568b;
                                int iM39116g10 = xpiVar4.m39116g();
                                int iM39116g11 = xpiVar4.m39116g() - 1;
                                if (iM39116g11 < 0 || iM39116g11 >= iM39116g8) {
                                    i5 = iM39116g8;
                                    gfaVar2 = gfaVar2;
                                    u3a.m36361x(iM39116g11, "Skipped metadata with unknown key index: ", "AtomParsers");
                                } else {
                                    String str2 = strArr2[iM39116g11];
                                    int i25 = i24 + iM39116g10;
                                    while (true) {
                                        int i26 = xpiVar4.f98568b;
                                        if (i26 >= i25) {
                                            i5 = iM39116g8;
                                            mdtaMetadataEntry = null;
                                            break;
                                        }
                                        int iM39116g12 = xpiVar4.m39116g();
                                        i5 = iM39116g8;
                                        if (xpiVar4.m39116g() == 1684108385) {
                                            int iM39116g13 = xpiVar4.m39116g();
                                            int iM39116g14 = xpiVar4.m39116g();
                                            int i27 = iM39116g12 - 16;
                                            byte[] bArr3 = new byte[i27];
                                            xpiVar4.m39114e(0, bArr3, i27);
                                            mdtaMetadataEntry = new MdtaMetadataEntry();
                                            mdtaMetadataEntry.f3745c = str2;
                                            mdtaMetadataEntry.f3746d = bArr3;
                                            mdtaMetadataEntry.f3747e = iM39116g14;
                                            mdtaMetadataEntry.f3748f = iM39116g13;
                                            break;
                                        }
                                        xpiVar4.m39108F(i26 + iM39116g12);
                                        iM39116g8 = i5;
                                    }
                                    if (mdtaMetadataEntry != null) {
                                        arrayList4.add(mdtaMetadataEntry);
                                    }
                                }
                                xpiVar4.m39108F(i24 + iM39116g10);
                                iM39116g8 = i5;
                                gfaVar2 = gfaVar2;
                            }
                            gfaVar = gfaVar2;
                            if (!arrayList4.isEmpty()) {
                                metadata2 = new Metadata(arrayList4);
                            }
                        }
                        metadata2 = null;
                    }
                } else {
                    gfaVar = gfaVar2;
                    metadata2 = null;
                }
                xg1 xg1VarM38096d5 = wg1Var.m38096d(1836476516);
                xg1VarM38096d5.getClass();
                Metadata metadata7 = new Metadata(eh1.m19300c(xg1VarM38096d5.f97791b));
                gfa gfaVar3 = gfaVar;
                ArrayList arrayListM19303f = eh1.m19303f(wg1Var, gfaVar3, -9223372036854775807L, null, false, z, new q6a());
                int i28 = 0;
                int size = -1;
                long jMax = -9223372036854775807L;
                for (int size2 = arrayListM19303f.size(); i28 < size2; size2 = size2) {
                    xks xksVar2 = (xks) arrayListM19303f.get(i28);
                    if (xksVar2.f98110b == 0) {
                        metadata3 = metadata2;
                        arrayList = arrayList2;
                    } else {
                        qis qisVar = xksVar2.f98109a;
                        long j3 = qisVar.f75118e;
                        C0099b c0099b = qisVar.f75119f;
                        int i29 = qisVar.f75115b;
                        if (j3 != -9223372036854775807L) {
                            j2 = j3;
                            xksVar = xksVar2;
                        } else {
                            xksVar = xksVar2;
                            j2 = xksVar.f98116h;
                        }
                        jMax = Math.max(jMax, j2);
                        ArrayList arrayList5 = arrayList2;
                        wks wksVarMo19443i = this.f26243r.mo19443i(i28, i29);
                        dag dagVar = new dag();
                        dagVar.f23496a = qisVar;
                        dagVar.f23497b = xksVar;
                        dagVar.f23498c = wksVarMo19443i;
                        dagVar.f23499d = "audio/true-hd".equals(c0099b.f3699n) ? new dxs() : null;
                        boolean zEquals = "audio/true-hd".equals(c0099b.f3699n);
                        int i30 = xksVar.f98113e;
                        int i31 = zEquals ? i30 * 16 : i30 + 30;
                        x2a x2aVarM1626a = c0099b.m1626a();
                        x2aVarM1626a.f96558l = i31;
                        if (i29 != 2 || j2 <= 0) {
                            i2 = 1;
                        } else {
                            int i32 = xksVar.f98110b;
                            i2 = 1;
                            if (i32 > 1) {
                                x2aVarM1626a.f96564r = i32 / (j2 / 1000000.0f);
                            }
                        }
                        if (i29 == i2 && (i3 = gfaVar3.f32370a) != -1 && (i4 = gfaVar3.f32371b) != -1) {
                            x2aVarM1626a.f96540A = i3;
                            x2aVarM1626a.f96541B = i4;
                        }
                        ArrayList arrayList6 = this.f26232g;
                        Metadata[] metadataArr2 = {arrayList6.isEmpty() ? null : new Metadata(arrayList6), metadata, metadata7};
                        Metadata metadata8 = new Metadata(new Metadata.Entry[0]);
                        metadata3 = metadata2;
                        if (metadata2 != null) {
                            int i33 = 0;
                            while (true) {
                                Metadata.Entry[] entryArr = metadata3.f3630c;
                                metadataArr = metadataArr2;
                                if (i33 >= entryArr.length) {
                                    break;
                                }
                                Metadata.Entry entry = entryArr[i33];
                                if (entry instanceof MdtaMetadataEntry) {
                                    MdtaMetadataEntry mdtaMetadataEntry2 = (MdtaMetadataEntry) entry;
                                    if (!mdtaMetadataEntry2.f3745c.equals("com.android.capture.fps")) {
                                        metadata8 = metadata8.m1617c(mdtaMetadataEntry2);
                                    } else if (i29 == 2) {
                                        metadata8 = metadata8.m1617c(mdtaMetadataEntry2);
                                    }
                                }
                                i33++;
                                metadataArr2 = metadataArr;
                            }
                        } else {
                            metadataArr = metadataArr2;
                        }
                        for (int i34 = 0; i34 < 3; i34++) {
                            metadata8 = metadata8.m1618d(metadataArr[i34]);
                        }
                        if (metadata8.f3630c.length > 0) {
                            x2aVarM1626a.f96555i = metadata8;
                        }
                        dagVar.f23498c.mo3984d(x2aVarM1626a.m38750a());
                        if (i29 == 2 && size == -1) {
                            size = arrayList5.size();
                        }
                        arrayList = arrayList5;
                        arrayList.add(dagVar);
                    }
                    i28++;
                    arrayList2 = arrayList;
                    metadata2 = metadata3;
                    arrayListM19303f = arrayListM19303f;
                }
                this.f26246u = size;
                this.f26247v = jMax;
                dag[] dagVarArr = (dag[]) arrayList2.toArray(new dag[0]);
                this.f26244s = dagVarArr;
                long[][] jArr = new long[dagVarArr.length][];
                int[] iArr = new int[dagVarArr.length];
                long[] jArr2 = new long[dagVarArr.length];
                boolean[] zArr = new boolean[dagVarArr.length];
                for (int i35 = 0; i35 < dagVarArr.length; i35++) {
                    jArr[i35] = new long[dagVarArr[i35].f23497b.f98110b];
                    jArr2[i35] = dagVarArr[i35].f23497b.f98114f[0];
                }
                long j4 = 0;
                int i36 = 0;
                while (i36 < dagVarArr.length) {
                    long j5 = Long.MAX_VALUE;
                    int i37 = -1;
                    for (int i38 = 0; i38 < dagVarArr.length; i38++) {
                        if (!zArr[i38]) {
                            long j6 = jArr2[i38];
                            if (j6 <= j5) {
                                i37 = i38;
                                j5 = j6;
                            }
                        }
                    }
                    int i39 = iArr[i37];
                    long[] jArr3 = jArr[i37];
                    jArr3[i39] = j4;
                    xks xksVar3 = dagVarArr[i37].f23497b;
                    j4 += (long) xksVar3.f98112d[i39];
                    int i40 = i39 + 1;
                    iArr[i37] = i40;
                    if (i40 < jArr3.length) {
                        jArr2[i37] = xksVar3.f98114f[i40];
                    } else {
                        zArr[i37] = true;
                        i36++;
                    }
                }
                this.f26245t = jArr;
                this.f26243r.mo19442g();
                this.f26243r.mo19440a(this);
                arrayDeque.clear();
                this.f26233h = 2;
            } else if (!arrayDeque3.isEmpty()) {
                ((wg1) arrayDeque3.peek()).f94664d.add(wg1Var);
            }
        }
        if (this.f26233h != 2) {
            this.f26233h = 0;
            this.f26236k = 0;
        }
    }

    @Override // p000.f79
    public final void release() {
    }
}
