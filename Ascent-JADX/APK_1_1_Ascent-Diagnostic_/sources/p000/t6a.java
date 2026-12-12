package p000;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.emsg.EventMessage;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t6a implements f79 {

    /* JADX INFO: renamed from: H */
    public static final byte[] f85441H = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: I */
    public static final C0099b f85442I;

    /* JADX INFO: renamed from: A */
    public int f85443A;

    /* JADX INFO: renamed from: B */
    public int f85444B;

    /* JADX INFO: renamed from: C */
    public boolean f85445C;

    /* JADX INFO: renamed from: G */
    public boolean f85449G;

    /* JADX INFO: renamed from: a */
    public final int f85450a;

    /* JADX INFO: renamed from: b */
    public final List f85451b;

    /* JADX INFO: renamed from: g */
    public final byte[] f85456g;

    /* JADX INFO: renamed from: h */
    public final xpi f85457h;

    /* JADX INFO: renamed from: i */
    public final c0s f85458i;

    /* JADX INFO: renamed from: n */
    public final wks f85463n;

    /* JADX INFO: renamed from: o */
    public byte f85464o;

    /* JADX INFO: renamed from: p */
    public int f85465p;

    /* JADX INFO: renamed from: q */
    public long f85466q;

    /* JADX INFO: renamed from: r */
    public int f85467r;

    /* JADX INFO: renamed from: s */
    public xpi f85468s;

    /* JADX INFO: renamed from: t */
    public long f85469t;

    /* JADX INFO: renamed from: u */
    public int f85470u;

    /* JADX INFO: renamed from: y */
    public s6a f85474y;

    /* JADX INFO: renamed from: z */
    public int f85475z;

    /* JADX INFO: renamed from: j */
    public final op8 f85459j = new op8();

    /* JADX INFO: renamed from: k */
    public final xpi f85460k = new xpi(16);

    /* JADX INFO: renamed from: d */
    public final xpi f85453d = new xpi(llg.f58074a);

    /* JADX INFO: renamed from: e */
    public final xpi f85454e = new xpi(5);

    /* JADX INFO: renamed from: f */
    public final xpi f85455f = new xpi();

    /* JADX INFO: renamed from: l */
    public final ArrayDeque f85461l = new ArrayDeque();

    /* JADX INFO: renamed from: m */
    public final ArrayDeque f85462m = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final SparseArray f85452c = new SparseArray();

    /* JADX INFO: renamed from: w */
    public long f85472w = -9223372036854775807L;

    /* JADX INFO: renamed from: v */
    public long f85471v = -9223372036854775807L;

    /* JADX INFO: renamed from: x */
    public long f85473x = -9223372036854775807L;

    /* JADX INFO: renamed from: D */
    public i79 f85446D = i79.f37465X8;

    /* JADX INFO: renamed from: E */
    public wks[] f85447E = new wks[0];

    /* JADX INFO: renamed from: F */
    public wks[] f85448F = new wks[0];

    static {
        x2a x2aVar = new x2a();
        x2aVar.f96557k = "application/x-emsg";
        f85442I = x2aVar.m38750a();
    }

    public t6a(int i, c0s c0sVar, List list, ytj ytjVar) {
        this.f85450a = i;
        this.f85458i = c0sVar;
        this.f85451b = Collections.unmodifiableList(list);
        this.f85463n = ytjVar;
        byte[] bArr = new byte[16];
        this.f85456g = bArr;
        this.f85457h = new xpi(bArr);
    }

    /* JADX INFO: renamed from: a */
    public static DrmInitData m35806a(ArrayList arrayList) {
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i = 0; i < size; i++) {
            xg1 xg1Var = (xg1) arrayList.get(i);
            if (xg1Var.f117983a == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = xg1Var.f97791b.f98567a;
                llk llkVarM29901b = mlk.m29901b(bArr);
                UUID uuid = llkVarM29901b == null ? null : llkVarM29901b.f58092a;
                if (uuid == null) {
                    ice.m23013f("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new DrmInitData.SchemeData(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new DrmInitData(null, false, (DrmInitData.SchemeData[]) arrayList2.toArray(new DrmInitData.SchemeData[0]));
    }

    /* JADX INFO: renamed from: c */
    public static void m35807c(xpi xpiVar, int i, bjs bjsVar) throws ParserException {
        xpiVar.m39108F(i + 8);
        int iM39116g = xpiVar.m39116g();
        if ((iM39116g & 1) != 0) {
            throw ParserException.m1624c("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM39116g & 2) != 0;
        int iM39133x = xpiVar.m39133x();
        if (iM39133x == 0) {
            Arrays.fill(bjsVar.f6622l, 0, bjsVar.f6615e, false);
            return;
        }
        int i2 = bjsVar.f6615e;
        xpi xpiVar2 = bjsVar.f6624n;
        if (iM39133x != i2) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM39133x, "Senc sample count ", " is different from fragment sample count");
            sbM17804k.append(bjsVar.f6615e);
            throw ParserException.m1622a(null, sbM17804k.toString());
        }
        Arrays.fill(bjsVar.f6622l, 0, iM39133x, z);
        xpiVar2.m39105C(xpiVar.m39110a());
        bjsVar.f6621k = true;
        bjsVar.f6625o = true;
        xpiVar.m39114e(0, xpiVar2.f98567a, xpiVar2.f98569c);
        xpiVar2.m39108F(0);
        bjsVar.f6625o = false;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        SparseArray sparseArray = this.f85452c;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((s6a) sparseArray.valueAt(i)).m35138d();
        }
        this.f85462m.clear();
        this.f85470u = 0;
        this.f85471v = j2;
        this.f85461l.clear();
        this.f85464o = (byte) 0;
        this.f85467r = 0;
    }

    /* JADX WARN: Code duplicated, block: B:257:0x05f4  */
    /* JADX INFO: renamed from: d */
    public final void m35808d(long j) throws ParserException {
        yy6 yy6Var;
        yy6 yy6Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i;
        int i2;
        int i3;
        boolean z;
        while (true) {
            ArrayDeque arrayDeque = this.f85461l;
            if (arrayDeque.isEmpty() || ((wg1) arrayDeque.peek()).f94662b != j) {
                break;
            }
            wg1 wg1Var = (wg1) arrayDeque.pop();
            int i4 = wg1Var.f117983a;
            ArrayList arrayList4 = wg1Var.f94664d;
            ArrayList arrayList5 = wg1Var.f94663c;
            int i5 = this.f85450a;
            int i6 = 12;
            SparseArray sparseArray = this.f85452c;
            if (i4 == 1836019574) {
                DrmInitData drmInitDataM35806a = m35806a(arrayList5);
                wg1 wg1VarM38095c = wg1Var.m38095c(1836475768);
                wg1VarM38095c.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList6 = wg1VarM38095c.f94663c;
                int size = arrayList6.size();
                int i7 = 0;
                long jM39131v = -9223372036854775807L;
                while (i7 < size) {
                    xg1 xg1Var = (xg1) arrayList6.get(i7);
                    int i8 = xg1Var.f117983a;
                    xpi xpiVar = xg1Var.f97791b;
                    if (i8 == 1953654136) {
                        xpiVar.m39108F(i6);
                        arrayList = arrayList6;
                        Pair pairCreate = Pair.create(Integer.valueOf(xpiVar.m39116g()), new yy6(xpiVar.m39116g() - 1, xpiVar.m39116g(), xpiVar.m39116g(), xpiVar.m39116g()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (yy6) pairCreate.second);
                    } else {
                        arrayList = arrayList6;
                        if (i8 == 1835362404) {
                            xpiVar.m39108F(8);
                            jM39131v = yg1.m45958b(xpiVar.m39116g()) == 0 ? xpiVar.m39131v() : xpiVar.m39134y();
                        }
                    }
                    i7++;
                    arrayList6 = arrayList;
                    i6 = 12;
                }
                int i9 = 1;
                ArrayList arrayListM19303f = eh1.m19303f(wg1Var, new gfa(), jM39131v, drmInitDataM35806a, (i5 & 16) != 0, false, new q6a());
                int size2 = arrayListM19303f.size();
                if (sparseArray.size() == 0) {
                    int i10 = 0;
                    while (i10 < size2) {
                        xks xksVar = (xks) arrayListM19303f.get(i10);
                        qis qisVar = xksVar.f98109a;
                        i79 i79Var = this.f85446D;
                        int i11 = qisVar.f75115b;
                        int i12 = qisVar.f75114a;
                        wks wksVarMo19443i = i79Var.mo19443i(i10, i11);
                        if (sparseArray2.size() == i9) {
                            yy6Var = (yy6) sparseArray2.valueAt(0);
                        } else {
                            yy6Var = (yy6) sparseArray2.get(i12);
                            yy6Var.getClass();
                        }
                        s6a s6aVar = new s6a();
                        s6aVar.f82313a = wksVarMo19443i;
                        s6aVar.f82316d = xksVar;
                        s6aVar.f82317e = yy6Var;
                        bjs bjsVar = new bjs();
                        bjsVar.f6616f = new long[0];
                        bjsVar.f6617g = new int[0];
                        bjsVar.f6618h = new int[0];
                        bjsVar.f6619i = new long[0];
                        bjsVar.f6620j = new boolean[0];
                        bjsVar.f6622l = new boolean[0];
                        bjsVar.f6624n = new xpi();
                        s6aVar.f82314b = bjsVar;
                        s6aVar.f82315c = new xpi();
                        s6aVar.f82322j = new xpi(1);
                        s6aVar.f82323k = new xpi();
                        s6aVar.f82316d = xksVar;
                        s6aVar.f82317e = yy6Var;
                        wksVarMo19443i.mo3984d(xksVar.f98109a.f75119f);
                        s6aVar.m35138d();
                        sparseArray.put(i12, s6aVar);
                        this.f85472w = Math.max(this.f85472w, qisVar.f75118e);
                        i10++;
                        i9 = 1;
                    }
                    this.f85446D.mo19442g();
                } else {
                    pb1.m32916d(sparseArray.size() == size2);
                    for (int i13 = 0; i13 < size2; i13++) {
                        xks xksVar2 = (xks) arrayListM19303f.get(i13);
                        int i14 = xksVar2.f98109a.f75114a;
                        s6a s6aVar2 = (s6a) sparseArray.get(i14);
                        if (sparseArray2.size() == 1) {
                            yy6Var2 = (yy6) sparseArray2.valueAt(0);
                        } else {
                            yy6Var2 = (yy6) sparseArray2.get(i14);
                            yy6Var2.getClass();
                        }
                        s6aVar2.f82316d = xksVar2;
                        s6aVar2.f82317e = yy6Var2;
                        s6aVar2.f82313a.mo3984d(xksVar2.f98109a.f75119f);
                        s6aVar2.m35138d();
                    }
                }
            } else if (i4 == 1836019558) {
                int size3 = arrayList4.size();
                int i15 = 0;
                while (i15 < size3) {
                    wg1 wg1Var2 = (wg1) arrayList4.get(i15);
                    if (wg1Var2.f117983a == 1953653094) {
                        xg1 xg1VarM38096d = wg1Var2.m38096d(1952868452);
                        ArrayList arrayList7 = wg1Var2.f94663c;
                        xg1VarM38096d.getClass();
                        xpi xpiVar2 = xg1VarM38096d.f97791b;
                        xpiVar2.m39108F(8);
                        int iM39116g = xpiVar2.m39116g();
                        s6a s6aVar3 = (s6a) sparseArray.get(xpiVar2.m39116g());
                        if (s6aVar3 == null) {
                            size3 = size3;
                            s6aVar3 = null;
                        } else {
                            bjs bjsVar2 = s6aVar3.f82314b;
                            if ((iM39116g & 1) != 0) {
                                long jM39134y = xpiVar2.m39134y();
                                bjsVar2.f6612b = jM39134y;
                                bjsVar2.f6613c = jM39134y;
                            }
                            yy6 yy6Var3 = s6aVar3.f82317e;
                            bjsVar2.f6611a = new yy6((iM39116g & 2) != 0 ? xpiVar2.m39116g() - 1 : yy6Var3.f119471a, (iM39116g & 8) != 0 ? xpiVar2.m39116g() : yy6Var3.f119472b, (iM39116g & 16) != 0 ? xpiVar2.m39116g() : yy6Var3.f119473c, (iM39116g & 32) != 0 ? xpiVar2.m39116g() : yy6Var3.f119474d);
                        }
                        if (s6aVar3 != null) {
                            bjs bjsVar3 = s6aVar3.f82314b;
                            long j2 = bjsVar3.f6626p;
                            boolean z2 = bjsVar3.f6627q;
                            s6aVar3.m35138d();
                            s6aVar3.f82324l = true;
                            xg1 xg1VarM38096d2 = wg1Var2.m38096d(1952867444);
                            if (xg1VarM38096d2 == null || (i5 & 2) != 0) {
                                bjsVar3.f6626p = j2;
                                bjsVar3.f6627q = z2;
                            } else {
                                xpi xpiVar3 = xg1VarM38096d2.f97791b;
                                xpiVar3.m39108F(8);
                                bjsVar3.f6626p = yg1.m45958b(xpiVar3.m39116g()) == 1 ? xpiVar3.m39134y() : xpiVar3.m39131v();
                                bjsVar3.f6627q = true;
                            }
                            int size4 = arrayList7.size();
                            int i16 = 0;
                            int i17 = 0;
                            int i18 = 0;
                            while (true) {
                                i2 = 1953658222;
                                if (i16 >= size4) {
                                    break;
                                }
                                xg1 xg1Var2 = (xg1) arrayList7.get(i16);
                                int i19 = i16;
                                if (xg1Var2.f117983a == 1953658222) {
                                    xpi xpiVar4 = xg1Var2.f97791b;
                                    xpiVar4.m39108F(12);
                                    int iM39133x = xpiVar4.m39133x();
                                    if (iM39133x > 0) {
                                        i18 += iM39133x;
                                        i17++;
                                    }
                                }
                                i16 = i19 + 1;
                            }
                            s6aVar3.f82320h = 0;
                            s6aVar3.f82319g = 0;
                            s6aVar3.f82318f = 0;
                            bjsVar3.f6614d = i17;
                            bjsVar3.f6615e = i18;
                            if (bjsVar3.f6617g.length < i17) {
                                bjsVar3.f6616f = new long[i17];
                                bjsVar3.f6617g = new int[i17];
                            }
                            if (bjsVar3.f6618h.length < i18) {
                                int i20 = (i18 * Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE) / 100;
                                bjsVar3.f6618h = new int[i20];
                                bjsVar3.f6619i = new long[i20];
                                bjsVar3.f6620j = new boolean[i20];
                                bjsVar3.f6622l = new boolean[i20];
                            }
                            int i21 = 0;
                            int i22 = 0;
                            int i23 = 0;
                            while (true) {
                                long j3 = 0;
                                if (i21 >= size4) {
                                    arrayList2 = arrayList4;
                                    arrayList3 = arrayList5;
                                    i = i15;
                                    qis qisVar2 = s6aVar3.f82316d.f98109a;
                                    yy6 yy6Var4 = bjsVar3.f6611a;
                                    yy6Var4.getClass();
                                    ajs ajsVar = qisVar2.f75124k[yy6Var4.f119471a];
                                    xg1 xg1VarM38096d3 = wg1Var2.m38096d(1935763834);
                                    if (xg1VarM38096d3 != null) {
                                        ajsVar.getClass();
                                        xpi xpiVar5 = xg1VarM38096d3.f97791b;
                                        short s = ajsVar.f2477d;
                                        xpiVar5.m39108F(8);
                                        if ((xpiVar5.m39116g() & 1) == 1) {
                                            xpiVar5.m39109G(8);
                                        }
                                        int iM39130u = xpiVar5.m39130u();
                                        int iM39133x2 = xpiVar5.m39133x();
                                        if (iM39133x2 > bjsVar3.f6615e) {
                                            StringBuilder sbM17804k = AbstractC8043d2.m17804k(iM39133x2, "Saiz sample count ", " is greater than fragment sample count");
                                            sbM17804k.append(bjsVar3.f6615e);
                                            throw ParserException.m1622a(null, sbM17804k.toString());
                                        }
                                        if (iM39130u == 0) {
                                            boolean[] zArr = bjsVar3.f6622l;
                                            i3 = 0;
                                            for (int i24 = 0; i24 < iM39133x2; i24++) {
                                                int iM39130u2 = xpiVar5.m39130u();
                                                i3 += iM39130u2;
                                                zArr[i24] = iM39130u2 > s;
                                            }
                                            z = false;
                                        } else {
                                            i3 = iM39130u * iM39133x2;
                                            z = false;
                                            Arrays.fill(bjsVar3.f6622l, 0, iM39133x2, iM39130u > s);
                                        }
                                        Arrays.fill(bjsVar3.f6622l, iM39133x2, bjsVar3.f6615e, z);
                                        if (i3 > 0) {
                                            bjsVar3.f6624n.m39105C(i3);
                                            bjsVar3.f6621k = true;
                                            bjsVar3.f6625o = true;
                                        }
                                    }
                                    xg1 xg1VarM38096d4 = wg1Var2.m38096d(1935763823);
                                    if (xg1VarM38096d4 != null) {
                                        xpi xpiVar6 = xg1VarM38096d4.f97791b;
                                        xpiVar6.m39108F(8);
                                        int iM39116g2 = xpiVar6.m39116g();
                                        if ((iM39116g2 & 1) == 1) {
                                            xpiVar6.m39109G(8);
                                        }
                                        int iM39133x3 = xpiVar6.m39133x();
                                        if (iM39133x3 != 1) {
                                            throw ParserException.m1622a(null, "Unexpected saio entry count: " + iM39133x3);
                                        }
                                        bjsVar3.f6613c += yg1.m45958b(iM39116g2) == 0 ? xpiVar6.m39131v() : xpiVar6.m39134y();
                                    }
                                    byte[] bArr = null;
                                    xg1 xg1VarM38096d5 = wg1Var2.m38096d(1936027235);
                                    if (xg1VarM38096d5 != null) {
                                        m35807c(xg1VarM38096d5.f97791b, 0, bjsVar3);
                                    }
                                    String str = ajsVar != null ? ajsVar.f2475b : null;
                                    xpi xpiVar7 = null;
                                    xpi xpiVar8 = null;
                                    for (int i25 = 0; i25 < arrayList7.size(); i25++) {
                                        xg1 xg1Var3 = (xg1) arrayList7.get(i25);
                                        xpi xpiVar9 = xg1Var3.f97791b;
                                        int i26 = xg1Var3.f117983a;
                                        if (i26 == 1935828848) {
                                            xpiVar9.m39108F(12);
                                            if (xpiVar9.m39116g() == 1936025959) {
                                                xpiVar7 = xpiVar9;
                                            }
                                        } else if (i26 == 1936158820) {
                                            xpiVar9.m39108F(12);
                                            if (xpiVar9.m39116g() == 1936025959) {
                                                xpiVar8 = xpiVar9;
                                            }
                                        }
                                    }
                                    if (xpiVar7 != null && xpiVar8 != null) {
                                        xpiVar7.m39108F(8);
                                        int iM45958b = yg1.m45958b(xpiVar7.m39116g());
                                        xpiVar7.m39109G(4);
                                        if (iM45958b == 1) {
                                            xpiVar7.m39109G(4);
                                        }
                                        if (xpiVar7.m39116g() != 1) {
                                            throw ParserException.m1624c("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        xpiVar8.m39108F(8);
                                        int iM45958b2 = yg1.m45958b(xpiVar8.m39116g());
                                        xpiVar8.m39109G(4);
                                        if (iM45958b2 == 1) {
                                            if (xpiVar8.m39131v() == 0) {
                                                throw ParserException.m1624c("Variable length description in sgpd found (unsupported)");
                                            }
                                        } else if (iM45958b2 >= 2) {
                                            xpiVar8.m39109G(4);
                                        }
                                        if (xpiVar8.m39131v() != 1) {
                                            throw ParserException.m1624c("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        xpiVar8.m39109G(1);
                                        int iM39130u3 = xpiVar8.m39130u();
                                        int i27 = (iM39130u3 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
                                        int i28 = iM39130u3 & 15;
                                        boolean z3 = xpiVar8.m39130u() == 1;
                                        if (z3) {
                                            int iM39130u4 = xpiVar8.m39130u();
                                            byte[] bArr2 = new byte[16];
                                            xpiVar8.m39114e(0, bArr2, 16);
                                            if (iM39130u4 == 0) {
                                                int iM39130u5 = xpiVar8.m39130u();
                                                bArr = new byte[iM39130u5];
                                                xpiVar8.m39114e(0, bArr, iM39130u5);
                                            }
                                            bjsVar3.f6621k = true;
                                            bjsVar3.f6623m = new ajs(z3, str, iM39130u4, bArr2, i27, i28, bArr);
                                        }
                                    }
                                    int size5 = arrayList7.size();
                                    for (int i29 = 0; i29 < size5; i29++) {
                                        xg1 xg1Var4 = (xg1) arrayList7.get(i29);
                                        if (xg1Var4.f117983a == 1970628964) {
                                            xpi xpiVar10 = xg1Var4.f97791b;
                                            xpiVar10.m39108F(8);
                                            byte[] bArr3 = this.f85456g;
                                            xpiVar10.m39114e(0, bArr3, 16);
                                            if (Arrays.equals(bArr3, f85441H)) {
                                                m35807c(xpiVar10, 16, bjsVar3);
                                            }
                                        }
                                    }
                                    break;
                                }
                                xg1 xg1Var5 = (xg1) arrayList7.get(i21);
                                int i30 = size4;
                                if (xg1Var5.f117983a == i2) {
                                    int i31 = i22 + 1;
                                    xpi xpiVar11 = xg1Var5.f97791b;
                                    xpiVar11.m39108F(8);
                                    int iM39116g3 = xpiVar11.m39116g();
                                    qis qisVar3 = s6aVar3.f82316d.f98109a;
                                    yy6 yy6Var5 = bjsVar3.f6611a;
                                    int i32 = eit.f26828a;
                                    bjsVar3.f6617g[i22] = xpiVar11.m39133x();
                                    long[] jArr = bjsVar3.f6616f;
                                    long j4 = bjsVar3.f6612b;
                                    jArr[i22] = j4;
                                    if ((iM39116g3 & 1) != 0) {
                                        jArr[i22] = j4 + ((long) xpiVar11.m39116g());
                                    }
                                    boolean z4 = (iM39116g3 & 4) != 0;
                                    int iM39116g4 = yy6Var5.f119474d;
                                    if (z4) {
                                        iM39116g4 = xpiVar11.m39116g();
                                    }
                                    boolean z5 = z4;
                                    boolean z6 = (iM39116g3 & 256) != 0;
                                    boolean z7 = (iM39116g3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0;
                                    boolean z8 = (iM39116g3 & 1024) != 0;
                                    boolean z9 = (iM39116g3 & 2048) != 0;
                                    boolean z10 = z8;
                                    long[] jArr2 = qisVar3.f75121h;
                                    int i33 = iM39116g4;
                                    long[] jArr3 = qisVar3.f75122i;
                                    if (jArr2 != null && jArr2.length == 1 && jArr3 != null) {
                                        long j5 = jArr2[0];
                                        if (j5 == 0 || eit.m19406T(j5 + jArr3[0], 1000000L, qisVar3.f75117d, RoundingMode.FLOOR) >= qisVar3.f75118e) {
                                            j3 = jArr3[0];
                                        }
                                    }
                                    int[] iArr = bjsVar3.f6618h;
                                    long[] jArr4 = bjsVar3.f6619i;
                                    boolean[] zArr2 = bjsVar3.f6620j;
                                    boolean z11 = qisVar3.f75115b == 2 && (i5 & 1) != 0;
                                    int i34 = bjsVar3.f6617g[i22] + i23;
                                    long j6 = qisVar3.f75116c;
                                    long j7 = bjsVar3.f6626p;
                                    while (i23 < i34) {
                                        int iM39116g5 = z6 ? xpiVar11.m39116g() : yy6Var5.f119472b;
                                        boolean z12 = z11;
                                        if (iM39116g5 < 0) {
                                            throw ParserException.m1622a(null, "Unexpected negative value: " + iM39116g5);
                                        }
                                        int iM39116g6 = z7 ? xpiVar11.m39116g() : yy6Var5.f119473c;
                                        if (iM39116g6 < 0) {
                                            throw ParserException.m1622a(null, "Unexpected negative value: " + iM39116g6);
                                        }
                                        int iM39116g7 = z10 ? xpiVar11.m39116g() : (i23 == 0 && z5) ? i33 : yy6Var5.f119474d;
                                        long jM19406T = eit.m19406T((((long) (z9 ? xpiVar11.m39116g() : 0)) + j7) - j3, 1000000L, j6, RoundingMode.FLOOR);
                                        jArr4[i23] = jM19406T;
                                        if (!bjsVar3.f6627q) {
                                            jArr4[i23] = jM19406T + s6aVar3.f82316d.f98116h;
                                        }
                                        iArr[i23] = iM39116g6;
                                        zArr2[i23] = ((iM39116g7 >> 16) & 1) == 0 && (!z12 || i23 == 0);
                                        j7 += (long) iM39116g5;
                                        i23++;
                                        z11 = z12;
                                        i34 = i34;
                                        yy6Var5 = yy6Var5;
                                    }
                                    bjsVar3.f6626p = j7;
                                    i22 = i31;
                                    i23 = i34;
                                }
                                i21++;
                                size4 = i30;
                                arrayList4 = arrayList4;
                                arrayList5 = arrayList5;
                                i15 = i15;
                                i2 = 1953658222;
                            }
                        } else {
                            arrayList2 = arrayList4;
                            arrayList3 = arrayList5;
                            i = i15;
                        }
                    } else {
                        size3 = size3;
                        arrayList2 = arrayList4;
                        arrayList3 = arrayList5;
                        i = i15;
                    }
                    i15 = i + 1;
                    size3 = size3;
                    arrayList4 = arrayList2;
                    arrayList5 = arrayList3;
                }
                DrmInitData drmInitDataM35806a2 = m35806a(arrayList5);
                if (drmInitDataM35806a2 != null) {
                    int size6 = sparseArray.size();
                    for (int i35 = 0; i35 < size6; i35++) {
                        s6a s6aVar4 = (s6a) sparseArray.valueAt(i35);
                        qis qisVar4 = s6aVar4.f82316d.f98109a;
                        yy6 yy6Var6 = s6aVar4.f82314b.f6611a;
                        int i36 = eit.f26828a;
                        ajs ajsVar2 = qisVar4.f75124k[yy6Var6.f119471a];
                        DrmInitData drmInitDataM1615c = drmInitDataM35806a2.m1615c(ajsVar2 != null ? ajsVar2.f2475b : null);
                        x2a x2aVarM1626a = s6aVar4.f82316d.f98109a.f75119f.m1626a();
                        x2aVarM1626a.f96560n = drmInitDataM1615c;
                        s6aVar4.f82313a.mo3984d(x2aVarM1626a.m38750a());
                    }
                }
                if (this.f85471v != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i37 = 0; i37 < size7; i37++) {
                        s6a s6aVar5 = (s6a) sparseArray.valueAt(i37);
                        long j8 = this.f85471v;
                        int i38 = s6aVar5.f82318f;
                        while (true) {
                            bjs bjsVar4 = s6aVar5.f82314b;
                            if (i38 >= bjsVar4.f6615e || bjsVar4.f6619i[i38] > j8) {
                                break;
                            }
                            if (bjsVar4.f6620j[i38]) {
                                s6aVar5.f82321i = i38;
                            }
                            i38++;
                        }
                    }
                    this.f85471v = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((wg1) arrayDeque.peek()).f94664d.add(wg1Var);
            }
        }
        this.f85464o = (byte) 0;
        this.f85467r = 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        int i;
        this.f85446D = i79Var;
        int i2 = 0;
        this.f85464o = (byte) 0;
        this.f85467r = 0;
        wks[] wksVarArr = new wks[2];
        this.f85447E = wksVarArr;
        wks wksVar = this.f85463n;
        if (wksVar != null) {
            wksVarArr[0] = wksVar;
            i = 1;
        } else {
            i = 0;
        }
        int i3 = 100;
        if ((this.f85450a & 4) != 0) {
            wksVarArr[i] = i79Var.mo19443i(100, 5);
            i3 = 101;
            i++;
        }
        wks[] wksVarArr2 = (wks[]) eit.m19399M(i, this.f85447E);
        this.f85447E = wksVarArr2;
        for (wks wksVar2 : wksVarArr2) {
            wksVar2.mo3984d(f85442I);
        }
        List list = this.f85451b;
        this.f85448F = new wks[list.size()];
        while (i2 < this.f85448F.length) {
            wks wksVarMo19443i = this.f85446D.mo19443i(i3, 3);
            wksVarMo19443i.mo3984d((C0099b) list.get(i2));
            this.f85448F[i2] = wksVarMo19443i;
            i2++;
            i3++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:215:0x0554 A[LOOP:4: B:214:0x0552->B:215:0x0554, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /* JADX WARN: Code duplicated, block: B:429:0x006d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        ArrayDeque arrayDeque;
        c0s c0sVar;
        s6a s6aVar;
        char c;
        int i;
        int i2;
        xpi xpiVar;
        int iMo3982b;
        boolean z;
        int i3;
        int i4;
        int iM35137c;
        long j;
        String strM39125p;
        String strM39125p2;
        long j2;
        long jM3419a;
        long jM19406T;
        long jM39131v;
        long j3;
        int i5;
        long jM39134y;
        long jM39134y2;
        while (true) {
            byte b = this.f85464o;
            ArrayDeque arrayDeque2 = this.f85461l;
            SparseArray sparseArray = this.f85452c;
            char c2 = 2;
            if (b != 0) {
                arrayDeque = this.f85462m;
                c0sVar = this.f85458i;
                if (b != 1) {
                    long j4 = LongCompanionObject.MAX_VALUE;
                    if (b != 2) {
                        s6aVar = this.f85474y;
                        if (s6aVar != null) {
                            c = 2;
                            i = 8;
                            break;
                        }
                        int size = sparseArray.size();
                        long j5 = Long.MAX_VALUE;
                        s6a s6aVar2 = null;
                        int i6 = 0;
                        while (i6 < size) {
                            char c3 = c2;
                            s6a s6aVar3 = (s6a) sparseArray.valueAt(i6);
                            boolean z2 = s6aVar3.f82324l;
                            bjs bjsVar = s6aVar3.f82314b;
                            if (z2) {
                                if (s6aVar3.f82320h != bjsVar.f6614d) {
                                    if (z2) {
                                        j = bjsVar.f6616f[s6aVar3.f82320h];
                                    } else {
                                        j = s6aVar3.f82316d.f98111c[s6aVar3.f82318f];
                                    }
                                    if (j < j5) {
                                        s6aVar2 = s6aVar3;
                                        j5 = j;
                                    }
                                }
                            } else if (s6aVar3.f82318f != s6aVar3.f82316d.f98110b) {
                                if (z2) {
                                    j = s6aVar3.f82316d.f98111c[s6aVar3.f82318f];
                                } else {
                                    j = bjsVar.f6616f[s6aVar3.f82320h];
                                }
                                if (j < j5) {
                                    s6aVar2 = s6aVar3;
                                    j5 = j;
                                }
                            }
                            i6++;
                            c2 = c3;
                        }
                        c = c2;
                        i = 8;
                        if (s6aVar2 != null) {
                            int position = (int) ((!s6aVar2.f82324l ? s6aVar2.f82316d.f98111c[s6aVar2.f82318f] : s6aVar2.f82314b.f6616f[s6aVar2.f82320h]) - g79Var.getPosition());
                            if (position < 0) {
                                ice.m23013f("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                position = 0;
                            }
                            g79Var.mo21112l(position);
                            this.f85474y = s6aVar2;
                            s6aVar = s6aVar2;
                            break;
                        }
                        int position2 = (int) (this.f85469t - g79Var.getPosition());
                        if (position2 < 0) {
                            throw ParserException.m1622a(null, "Offset to end of mdat was negative.");
                        }
                        g79Var.mo21112l(position2);
                        this.f85464o = (byte) 0;
                        this.f85467r = 0;
                    } else {
                        int size2 = sparseArray.size();
                        s6a s6aVar4 = null;
                        for (int i7 = 0; i7 < size2; i7++) {
                            bjs bjsVar2 = ((s6a) sparseArray.valueAt(i7)).f82314b;
                            if (bjsVar2.f6625o) {
                                long j6 = bjsVar2.f6613c;
                                if (j6 < j4) {
                                    s6aVar4 = (s6a) sparseArray.valueAt(i7);
                                    j4 = j6;
                                }
                            }
                        }
                        if (s6aVar4 == null) {
                            this.f85464o = (byte) 3;
                        } else {
                            int position3 = (int) (j4 - g79Var.getPosition());
                            if (position3 < 0) {
                                throw ParserException.m1622a(null, "Offset to encryption data was negative.");
                            }
                            g79Var.mo21112l(position3);
                            bjs bjsVar3 = s6aVar4.f82314b;
                            xpi xpiVar2 = bjsVar3.f6624n;
                            g79Var.readFully(xpiVar2.f98567a, 0, xpiVar2.f98569c);
                            xpiVar2.m39108F(0);
                            bjsVar3.f6625o = false;
                        }
                    }
                } else {
                    int i8 = ((int) this.f85466q) - this.f85467r;
                    xpi xpiVar3 = this.f85468s;
                    if (xpiVar3 != null) {
                        g79Var.readFully(xpiVar3.f98567a, 8, i8);
                        int i9 = this.f85465p;
                        xg1 xg1Var = new xg1(i9, xpiVar3);
                        long position4 = g79Var.getPosition();
                        if (!arrayDeque2.isEmpty()) {
                            ((wg1) arrayDeque2.peek()).f94663c.add(xg1Var);
                        } else if (i9 == 1936286840) {
                            xpiVar3.m39108F(8);
                            int iM45958b = yg1.m45958b(xpiVar3.m39116g());
                            xpiVar3.m39109G(4);
                            long jM39131v2 = xpiVar3.m39131v();
                            if (iM45958b == 0) {
                                jM39134y = xpiVar3.m39131v();
                                jM39134y2 = xpiVar3.m39131v();
                            } else {
                                jM39134y = xpiVar3.m39134y();
                                jM39134y2 = xpiVar3.m39134y();
                            }
                            long j7 = jM39134y2 + position4;
                            long j8 = jM39134y;
                            long jM19406T2 = eit.m19406T(j8, 1000000L, jM39131v2, RoundingMode.FLOOR);
                            xpiVar3.m39109G(2);
                            int iM39135z = xpiVar3.m39135z();
                            int[] iArr = new int[iM39135z];
                            long[] jArr = new long[iM39135z];
                            long[] jArr2 = new long[iM39135z];
                            long[] jArr3 = new long[iM39135z];
                            long jM19406T3 = jM19406T2;
                            int i10 = 0;
                            while (i10 < iM39135z) {
                                int iM39116g = xpiVar3.m39116g();
                                if ((iM39116g & Integer.MIN_VALUE) != 0) {
                                    throw ParserException.m1622a(null, "Unhandled indirect reference");
                                }
                                long jM39131v3 = xpiVar3.m39131v();
                                iArr[i10] = iM39116g & Integer.MAX_VALUE;
                                jArr[i10] = j7;
                                jArr3[i10] = jM19406T3;
                                j8 += jM39131v3;
                                jM19406T3 = eit.m19406T(j8, 1000000L, jM39131v2, RoundingMode.FLOOR);
                                jArr2[i10] = jM19406T3 - jArr3[i10];
                                xpiVar3.m39109G(4);
                                j7 += (long) iArr[i10];
                                i10++;
                                jM19406T2 = jM19406T2;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jM19406T2), new mk4(iArr, jArr, jArr2, jArr3));
                            this.f85473x = ((Long) pairCreate.first).longValue();
                            this.f85446D.mo19440a((m1n) pairCreate.second);
                            this.f85449G = true;
                        } else if (i9 == 1701671783 && this.f85447E.length != 0) {
                            xpiVar3.m39108F(8);
                            int iM45958b2 = yg1.m45958b(xpiVar3.m39116g());
                            long j9 = -9223372036854775807L;
                            if (iM45958b2 == 0) {
                                strM39125p = xpiVar3.m39125p();
                                strM39125p.getClass();
                                strM39125p2 = xpiVar3.m39125p();
                                strM39125p2.getClass();
                                long jM39131v4 = xpiVar3.m39131v();
                                long jM39131v5 = xpiVar3.m39131v();
                                RoundingMode roundingMode = RoundingMode.FLOOR;
                                long jM19406T4 = eit.m19406T(jM39131v5, 1000000L, jM39131v4, roundingMode);
                                long j10 = this.f85473x;
                                long j11 = j10 != -9223372036854775807L ? j10 + jM19406T4 : -9223372036854775807L;
                                j2 = jM19406T4;
                                jM3419a = j11;
                                jM19406T = eit.m19406T(xpiVar3.m39131v(), 1000L, jM39131v4, roundingMode);
                                jM39131v = xpiVar3.m39131v();
                            } else if (iM45958b2 != 1) {
                                u3a.m36361x(iM45958b2, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                            } else {
                                long jM39131v6 = xpiVar3.m39131v();
                                long jM39134y3 = xpiVar3.m39134y();
                                RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                jM3419a = eit.m19406T(jM39134y3, 1000000L, jM39131v6, roundingMode2);
                                long jM19406T5 = eit.m19406T(xpiVar3.m39131v(), 1000L, jM39131v6, roundingMode2);
                                long jM39131v7 = xpiVar3.m39131v();
                                strM39125p = xpiVar3.m39125p();
                                strM39125p.getClass();
                                strM39125p2 = xpiVar3.m39125p();
                                strM39125p2.getClass();
                                jM19406T = jM19406T5;
                                jM39131v = jM39131v7;
                                j2 = -9223372036854775807L;
                            }
                            String str = strM39125p;
                            String str2 = strM39125p2;
                            byte[] bArr = new byte[xpiVar3.m39110a()];
                            xpiVar3.m39114e(0, bArr, xpiVar3.m39110a());
                            xpi xpiVar4 = new xpi(this.f85459j.m31695a(new EventMessage(str, str2, jM19406T, jM39131v, bArr)));
                            int iM39110a = xpiVar4.m39110a();
                            wks[] wksVarArr = this.f85447E;
                            int length = wksVarArr.length;
                            int i11 = 0;
                            while (i11 < length) {
                                wks wksVar = wksVarArr[i11];
                                xpiVar4.m39108F(0);
                                wksVar.mo3981a(xpiVar4, iM39110a, 0);
                                i11++;
                                j9 = j9;
                            }
                            if (jM3419a == j9) {
                                arrayDeque.addLast(new r6a(j2, true, iM39110a));
                                this.f85470u += iM39110a;
                            } else if (!arrayDeque.isEmpty()) {
                                arrayDeque.addLast(new r6a(jM3419a, false, iM39110a));
                                this.f85470u += iM39110a;
                            } else if (c0sVar == null) {
                                j3 = jM3419a;
                                for (wks wksVar2 : this.f85447E) {
                                    wksVar2.mo3983c(j3, 1, iM39110a, 0, null);
                                }
                            } else if (c0sVar.m3422d()) {
                                jM3419a = c0sVar.m3419a(jM3419a);
                                j3 = jM3419a;
                                while (i5 < r4) {
                                    wksVar2.mo3983c(j3, 1, iM39110a, 0, null);
                                }
                            } else {
                                arrayDeque.addLast(new r6a(jM3419a, false, iM39110a));
                                this.f85470u += iM39110a;
                            }
                        }
                    } else {
                        g79Var.mo21112l(i8);
                    }
                    m35808d(g79Var.getPosition());
                }
            } else {
                int i12 = this.f85467r;
                xpi xpiVar5 = this.f85460k;
                if (i12 == 0) {
                    if (!g79Var.mo21105b(0, xpiVar5.f98567a, 8, true)) {
                        return -1;
                    }
                    this.f85467r = 8;
                    xpiVar5.m39108F(0);
                    this.f85466q = xpiVar5.m39131v();
                    this.f85465p = xpiVar5.m39116g();
                }
                long j12 = this.f85466q;
                if (j12 == 1) {
                    g79Var.readFully(xpiVar5.f98567a, 8, 8);
                    this.f85467r += 8;
                    this.f85466q = xpiVar5.m39134y();
                } else if (j12 == 0) {
                    long length2 = g79Var.getLength();
                    if (length2 == -1 && !arrayDeque2.isEmpty()) {
                        length2 = ((wg1) arrayDeque2.peek()).f94662b;
                    }
                    if (length2 != -1) {
                        this.f85466q = (length2 - g79Var.getPosition()) + ((long) this.f85467r);
                    }
                }
                if (this.f85466q < this.f85467r) {
                    throw ParserException.m1624c("Atom size less than header length (unsupported).");
                }
                long position5 = g79Var.getPosition() - ((long) this.f85467r);
                int i13 = this.f85465p;
                if ((i13 == 1836019558 || i13 == 1835295092) && !this.f85449G) {
                    this.f85446D.mo19440a(new l1n(this.f85472w, position5));
                    this.f85449G = true;
                }
                if (this.f85465p == 1836019558) {
                    int size3 = sparseArray.size();
                    for (int i14 = 0; i14 < size3; i14++) {
                        bjs bjsVar4 = ((s6a) sparseArray.valueAt(i14)).f82314b;
                        bjsVar4.getClass();
                        bjsVar4.f6613c = position5;
                        bjsVar4.f6612b = position5;
                    }
                }
                int i15 = this.f85465p;
                if (i15 == 1835295092) {
                    this.f85474y = null;
                    this.f85469t = position5 + this.f85466q;
                    this.f85464o = (byte) 2;
                } else if (i15 == 1836019574 || i15 == 1953653099 || i15 == 1835297121 || i15 == 1835626086 || i15 == 1937007212 || i15 == 1836019558 || i15 == 1953653094 || i15 == 1836475768 || i15 == 1701082227) {
                    long position6 = (g79Var.getPosition() + this.f85466q) - 8;
                    arrayDeque2.push(new wg1(this.f85465p, position6));
                    if (this.f85466q == this.f85467r) {
                        m35808d(position6);
                    } else {
                        this.f85464o = (byte) 0;
                        this.f85467r = 0;
                    }
                } else if (i15 == 1751411826 || i15 == 1835296868 || i15 == 1836476516 || i15 == 1936286840 || i15 == 1937011556 || i15 == 1937011827 || i15 == 1668576371 || i15 == 1937011555 || i15 == 1937011578 || i15 == 1937013298 || i15 == 1937007471 || i15 == 1668232756 || i15 == 1937011571 || i15 == 1952867444 || i15 == 1952868452 || i15 == 1953196132 || i15 == 1953654136 || i15 == 1953658222 || i15 == 1886614376 || i15 == 1935763834 || i15 == 1935763823 || i15 == 1936027235 || i15 == 1970628964 || i15 == 1935828848 || i15 == 1936158820 || i15 == 1701606260 || i15 == 1835362404 || i15 == 1701671783) {
                    if (this.f85467r != 8) {
                        throw ParserException.m1624c("Leaf atom defines extended atom size (unsupported).");
                    }
                    if (this.f85466q > 2147483647L) {
                        throw ParserException.m1624c("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    xpi xpiVar6 = new xpi((int) this.f85466q);
                    System.arraycopy(xpiVar5.f98567a, 0, xpiVar6.f98567a, 0, 8);
                    this.f85468s = xpiVar6;
                    this.f85464o = (byte) 1;
                } else {
                    if (this.f85466q > 2147483647L) {
                        throw ParserException.m1624c("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.f85468s = null;
                    this.f85464o = (byte) 1;
                }
            }
        }
        bjs bjsVar5 = s6aVar.f82314b;
        if (this.f85464o == 3) {
            if (s6aVar.f82324l) {
                int[] iArr2 = bjsVar5.f6618h;
                i3 = s6aVar.f82318f;
                i4 = iArr2[i3];
            } else {
                int[] iArr3 = s6aVar.f82316d.f98112d;
                i3 = s6aVar.f82318f;
                i4 = iArr3[i3];
            }
            this.f85475z = i4;
            if (i3 < s6aVar.f82321i) {
                g79Var.mo21112l(i4);
                ajs ajsVarM35135a = s6aVar.m35135a();
                if (ajsVarM35135a != null) {
                    xpi xpiVar7 = bjsVar5.f6624n;
                    short s = ajsVarM35135a.f2477d;
                    if (s != 0) {
                        xpiVar7.m39109G(s);
                    }
                    int i16 = s6aVar.f82318f;
                    if (bjsVar5.f6621k && bjsVar5.f6622l[i16]) {
                        xpiVar7.m39109G(xpiVar7.m39135z() * 6);
                    }
                }
                if (!s6aVar.m35136b()) {
                    this.f85474y = null;
                }
                this.f85464o = (byte) 3;
                return 0;
            }
            if (s6aVar.f82316d.f98109a.f75120g == 1) {
                this.f85475z = i4 - 8;
                g79Var.mo21112l(i);
            }
            boolean zEquals = "audio/ac4".equals(s6aVar.f82316d.f98109a.f75119f.f3699n);
            int i17 = this.f85475z;
            if (zEquals) {
                this.f85443A = s6aVar.m35137c(i17, 7);
                int i18 = this.f85475z;
                xpi xpiVar8 = this.f85457h;
                AbstractC0187c3.m3519a(i18, xpiVar8);
                s6aVar.f82313a.mo3981a(xpiVar8, 7, 0);
                iM35137c = this.f85443A + 7;
                this.f85443A = iM35137c;
            } else {
                iM35137c = s6aVar.m35137c(i17, 0);
                this.f85443A = iM35137c;
            }
            this.f85475z += iM35137c;
            this.f85464o = (byte) 4;
            this.f85444B = 0;
        }
        xks xksVar = s6aVar.f82316d;
        qis qisVar = xksVar.f98109a;
        wks wksVar3 = s6aVar.f82313a;
        long jM3419a2 = s6aVar.f82324l ? bjsVar5.f6619i[s6aVar.f82318f] : xksVar.f98114f[s6aVar.f82318f];
        if (c0sVar != null) {
            jM3419a2 = c0sVar.m3419a(jM3419a2);
        }
        int i19 = qisVar.f75123j;
        C0099b c0099b = qisVar.f75119f;
        if (i19 == 0) {
            while (true) {
                int i20 = this.f85443A;
                int i21 = this.f85475z;
                if (i20 >= i21) {
                    break;
                }
                this.f85443A += wksVar3.mo3982b(g79Var, i21 - i20, false);
            }
        } else {
            xpi xpiVar9 = this.f85454e;
            byte[] bArr2 = xpiVar9.f98567a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[c] = 0;
            int i22 = i19 + 1;
            int i23 = 4 - i19;
            while (this.f85443A < this.f85475z) {
                int i24 = this.f85444B;
                if (i24 == 0) {
                    g79Var.readFully(bArr2, i23, i22);
                    xpiVar9.m39108F(0);
                    int iM39116g2 = xpiVar9.m39116g();
                    i2 = i23;
                    if (iM39116g2 < 1) {
                        throw ParserException.m1622a(null, "Invalid NAL length");
                    }
                    this.f85444B = iM39116g2 - 1;
                    xpi xpiVar10 = this.f85453d;
                    xpiVar10.m39108F(0);
                    wksVar3.mo3981a(xpiVar10, 4, 0);
                    wksVar3.mo3981a(xpiVar9, 1, 0);
                    if (this.f85448F.length > 0) {
                        String str3 = c0099b.f3699n;
                        byte b2 = bArr2[4];
                        if (MimeTypes.VIDEO_H264.equals(str3)) {
                            xpiVar = xpiVar9;
                            if ((b2 & 31) != 6) {
                            }
                            z = true;
                            this.f85445C = z;
                            this.f85443A += 5;
                            this.f85475z += i2;
                        } else {
                            xpiVar = xpiVar9;
                        }
                        if (MimeTypes.VIDEO_H265.equals(str3) && ((b2 & 126) >> 1) == 39) {
                            z = true;
                        }
                        this.f85445C = z;
                        this.f85443A += 5;
                        this.f85475z += i2;
                    } else {
                        xpiVar = xpiVar9;
                    }
                    z = false;
                    this.f85445C = z;
                    this.f85443A += 5;
                    this.f85475z += i2;
                } else {
                    i2 = i23;
                    xpiVar = xpiVar9;
                    if (this.f85445C) {
                        xpi xpiVar11 = this.f85455f;
                        xpiVar11.m39105C(i24);
                        g79Var.readFully(xpiVar11.f98567a, 0, this.f85444B);
                        wksVar3.mo3981a(xpiVar11, this.f85444B, 0);
                        iMo3982b = this.f85444B;
                        int iM29079f = llg.m29079f(xpiVar11.f98569c, xpiVar11.f98567a);
                        xpiVar11.m39108F(MimeTypes.VIDEO_H265.equals(c0099b.f3699n) ? 1 : 0);
                        xpiVar11.m39107E(iM29079f);
                        v04.m37096a(jM3419a2, xpiVar11, this.f85448F);
                    } else {
                        iMo3982b = wksVar3.mo3982b(g79Var, i24, false);
                    }
                    this.f85443A += iMo3982b;
                    this.f85444B -= iMo3982b;
                }
                i23 = i2;
                i22 = i22;
                xpiVar9 = xpiVar;
            }
        }
        int i25 = s6aVar.f82324l ? bjsVar5.f6620j[s6aVar.f82318f] ? 1 : 0 : s6aVar.f82316d.f98115g[s6aVar.f82318f];
        if (s6aVar.m35135a() != null) {
            i25 |= 1073741824;
        }
        int i26 = i25;
        ajs ajsVarM35135a2 = s6aVar.m35135a();
        long j13 = jM3419a2;
        wksVar3.mo3983c(j13, i26, this.f85475z, 0, ajsVarM35135a2 != null ? ajsVarM35135a2.f2476c : null);
        while (!arrayDeque.isEmpty()) {
            r6a r6aVar = (r6a) arrayDeque.removeFirst();
            this.f85470u -= r6aVar.f77185c;
            long jM3419a3 = r6aVar.f77183a;
            if (r6aVar.f77184b) {
                jM3419a3 += j13;
            }
            if (c0sVar != null) {
                jM3419a3 = c0sVar.m3419a(jM3419a3);
            }
            long j14 = jM3419a3;
            for (wks wksVar4 : this.f85447E) {
                wksVar4.mo3983c(j14, 1, r6aVar.f77185c, this.f85470u, null);
            }
        }
        if (!s6aVar.m35136b()) {
            this.f85474y = null;
        }
        this.f85464o = (byte) 3;
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        return uso.m36893a(g79Var, true, false);
    }

    @Override // p000.f79
    public final void release() {
    }
}
