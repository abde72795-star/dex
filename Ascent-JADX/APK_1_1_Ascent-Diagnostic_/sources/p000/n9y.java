package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.vungle.ads.internal.protos.Sdk;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n9y implements a9y {

    /* JADX INFO: renamed from: a */
    public f120 f62893a;

    /* JADX INFO: renamed from: b */
    public SparseArray f62894b;

    /* JADX INFO: renamed from: c */
    public SparseIntArray f62895c;

    /* JADX INFO: renamed from: d */
    public int f62896d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r9y f62897e;

    @Override // p000.a9y
    /* JADX INFO: renamed from: b */
    public final void mo375b(nk20 nk20Var, cix cixVar, y9y y9yVar) {
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0230  */
    /* JADX WARN: Code duplicated, block: B:111:0x0237  */
    /* JADX WARN: Code duplicated, block: B:19:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e3  */
    /* JADX WARN: Failed to find 'out' block for switch in B:104:0x021f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:105:0x0222. Please report as an issue. */
    @Override // p000.a9y
    /* JADX INFO: renamed from: c */
    public final void mo376c(q120 q120Var) {
        SparseArray sparseArray;
        nk20 nk20Var;
        f120 f120Var;
        int i;
        char c;
        int i2;
        aay p8yVar;
        char c2;
        aay p8yVar2;
        aay p8yVar3;
        char c3;
        SparseArray sparseArray2;
        nk20 nk20Var2;
        int i3;
        if (q120Var.m33608A() != 2) {
            return;
        }
        r9y r9yVar = this.f62897e;
        SparseArray sparseArray3 = r9yVar.f77444e;
        SparseBooleanArray sparseBooleanArray = r9yVar.f77445f;
        int i4 = 0;
        nk20 nk20Var3 = (nk20) r9yVar.f77440a.get(0);
        if ((q120Var.m33608A() & 128) != 0) {
            q120Var.m33636w(1);
            int iM33609B = q120Var.m33609B();
            int i5 = 3;
            q120Var.m33636w(3);
            f120 f120Var2 = this.f62893a;
            q120Var.m33637x(0, f120Var2.f28376a, 2);
            f120Var2.m20102d(0);
            f120Var2.m20104f(3);
            int i6 = 13;
            r9yVar.f77453n = f120Var2.m20106h(13);
            q120Var.m33637x(0, f120Var2.f28376a, 2);
            f120Var2.m20102d(0);
            int i7 = 4;
            f120Var2.m20104f(4);
            q120Var.m33636w(f120Var2.m20106h(12));
            SparseArray sparseArray4 = this.f62894b;
            sparseArray4.clear();
            SparseIntArray sparseIntArray = this.f62895c;
            sparseIntArray.clear();
            int iM33633t = q120Var.m33633t();
            while (iM33633t > 0) {
                q120Var.m33637x(i4, f120Var2.f28376a, 5);
                f120Var2.m20102d(i4);
                int iM20106h = f120Var2.m20106h(8);
                f120Var2.m20104f(i5);
                int iM20106h2 = f120Var2.m20106h(i6);
                f120Var2.m20104f(i7);
                int iM20106h3 = f120Var2.m20106h(12);
                int i8 = q120Var.f73904b;
                int i9 = i8 + iM20106h3;
                String strTrim = null;
                ArrayList arrayList = null;
                int iM33608A = 0;
                int i10 = -1;
                while (true) {
                    f120Var = f120Var2;
                    if (q120Var.f73904b < i9) {
                        int iM33608A2 = q120Var.m33608A();
                        int iM33608A3 = q120Var.f73904b + q120Var.m33608A();
                        if (iM33608A3 <= i9) {
                            if (iM33608A2 == 5) {
                                long jM33613F = q120Var.m33613F();
                                if (jM33613F == 1094921523) {
                                    sparseArray2 = sparseArray3;
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    i10 = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
                                } else if (jM33613F == 1161904947) {
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    i10 = 135;
                                    sparseArray2 = sparseArray3;
                                } else if (jM33613F == 1094921524) {
                                    sparseArray2 = sparseArray3;
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    i10 = 172;
                                } else if (jM33613F == 1212503619) {
                                    sparseArray2 = sparseArray3;
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    i10 = 36;
                                } else {
                                    sparseArray2 = sparseArray3;
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                }
                            } else if (iM33608A2 == 106) {
                                sparseArray2 = sparseArray3;
                                nk20Var2 = nk20Var3;
                                i3 = iM33608A3;
                                i10 = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
                            } else if (iM33608A2 == 122) {
                                nk20Var2 = nk20Var3;
                                i3 = iM33608A3;
                                i10 = 135;
                                sparseArray2 = sparseArray3;
                            } else if (iM33608A2 == 127) {
                                int iM33608A4 = q120Var.m33608A();
                                if (iM33608A4 == 21) {
                                    sparseArray2 = sparseArray3;
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    i10 = 172;
                                } else {
                                    if (iM33608A4 == 14) {
                                        i10 = Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;
                                    } else if (iM33608A4 == 33) {
                                        sparseArray2 = sparseArray3;
                                        nk20Var2 = nk20Var3;
                                        i3 = iM33608A3;
                                        i10 = 139;
                                    }
                                    sparseArray2 = sparseArray3;
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                }
                            } else if (iM33608A2 == 123) {
                                sparseArray2 = sparseArray3;
                                nk20Var2 = nk20Var3;
                                i3 = iM33608A3;
                                i10 = Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE;
                            } else {
                                Charset charset = StandardCharsets.UTF_8;
                                sparseArray2 = sparseArray3;
                                if (iM33608A2 == 10) {
                                    strTrim = q120Var.m33624k(3, charset).trim();
                                    iM33608A = q120Var.m33608A();
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                } else if (iM33608A2 == 89) {
                                    ArrayList arrayList2 = new ArrayList();
                                    while (q120Var.f73904b < iM33608A3) {
                                        String strTrim2 = q120Var.m33624k(3, charset).trim();
                                        q120Var.m33608A();
                                        Charset charset2 = charset;
                                        int i11 = iM33608A3;
                                        byte[] bArr = new byte[4];
                                        q120Var.m33637x(0, bArr, 4);
                                        t9y t9yVar = new t9y();
                                        t9yVar.f85727a = strTrim2;
                                        t9yVar.f85728b = bArr;
                                        arrayList2.add(t9yVar);
                                        charset = charset2;
                                        iM33608A3 = i11;
                                        nk20Var3 = nk20Var3;
                                    }
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    arrayList = arrayList2;
                                    i10 = 89;
                                } else {
                                    nk20Var2 = nk20Var3;
                                    i3 = iM33608A3;
                                    if (iM33608A2 == 111) {
                                        i10 = 257;
                                    }
                                }
                            }
                            q120Var.m33636w(i3 - q120Var.f73904b);
                            f120Var2 = f120Var;
                            sparseArray3 = sparseArray2;
                            nk20Var3 = nk20Var2;
                        }
                    }
                }
                SparseArray sparseArray5 = sparseArray3;
                nk20 nk20Var4 = nk20Var3;
                q120Var.m33635v(i9);
                byte[] bArrCopyOfRange = Arrays.copyOfRange(q120Var.f73903a, i8, i9);
                v9y v9yVar = new v9y();
                v9yVar.f91389a = iM33608A;
                List listUnmodifiableList = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
                v9yVar.f91390b = listUnmodifiableList;
                v9yVar.f91391c = bArrCopyOfRange;
                if (iM20106h == 6 || iM20106h == 5) {
                    iM20106h = i10;
                }
                iM33633t -= iM20106h3 + 5;
                if (sparseBooleanArray.get(iM20106h2)) {
                    i = 4;
                    c = 2;
                    i2 = 3;
                } else {
                    m6y m6yVar = r9yVar.f77443d;
                    if (iM20106h != 2) {
                        if (iM20106h != 3) {
                            if (iM20106h != 4) {
                                if (iM20106h != 21) {
                                    if (iM20106h == 27) {
                                        c2 = 2;
                                        i = 4;
                                        e9y e9yVarM29552a = m6yVar.m29552a(v9yVar);
                                        g7y g7yVar = new g7y();
                                        g7yVar.f31794a = e9yVarM29552a;
                                        g7yVar.f31799f = new boolean[3];
                                        g7yVar.f31795b = new z7y(7);
                                        g7yVar.f31796c = new z7y(8);
                                        g7yVar.f31797d = new z7y(6);
                                        g7yVar.f31804k = -9223372036854775807L;
                                        g7yVar.f31806m = new q120();
                                        p8yVar = new p8y(g7yVar);
                                    } else if (iM20106h == 36) {
                                        c2 = 2;
                                        i = 4;
                                        e9y e9yVarM29552a2 = m6yVar.m29552a(v9yVar);
                                        k7y k7yVar = new k7y();
                                        k7yVar.f47213a = e9yVarM29552a2;
                                        k7yVar.f47218f = new boolean[3];
                                        k7yVar.f47219g = new z7y(32);
                                        k7yVar.f47220h = new z7y(33);
                                        k7yVar.f47221i = new z7y(34);
                                        k7yVar.f47222j = new z7y(39);
                                        k7yVar.f47223k = new z7y(40);
                                        k7yVar.f47225m = -9223372036854775807L;
                                        k7yVar.f47226n = new q120();
                                        p8yVar = new p8y(k7yVar);
                                    } else if (iM20106h != 45) {
                                        if (iM20106h != 89) {
                                            if (iM20106h == 172) {
                                                i = 4;
                                                p8yVar = new p8y(new e6y(strTrim, v9yVar.m37231a(), "video/mp2t"));
                                            } else if (iM20106h == 257) {
                                                i = 4;
                                                p8yVar3 = new b9y(new a8y("application/vnd.dvb.ait"));
                                            } else if (iM20106h == 128) {
                                                c = 2;
                                            } else if (iM20106h == 129) {
                                                c3 = 128;
                                                i = 4;
                                                p8yVar = new p8y(new o5y(strTrim, v9yVar.m37231a(), "video/mp2t"));
                                            } else if (iM20106h == 138) {
                                                c3 = 128;
                                                i = 4;
                                                p8yVar = new p8y(new o6y(strTrim, v9yVar.m37231a(), 4096));
                                            } else if (iM20106h != 139) {
                                                switch (iM20106h) {
                                                    case 15:
                                                        c3 = 128;
                                                        i = 4;
                                                        p8yVar = new p8y(new k6y(v9yVar.m37231a(), strTrim, "video/mp2t", false));
                                                        break;
                                                    case 16:
                                                        gay gayVarM29553b = m6yVar.m29553b(v9yVar);
                                                        c7y c7yVar = new c7y();
                                                        c7yVar.f8499a = gayVarM29553b;
                                                        i = 4;
                                                        c7yVar.f8501c = new boolean[4];
                                                        y6y y6yVar = new y6y();
                                                        c3 = 128;
                                                        y6yVar.f100108e = new byte[128];
                                                        c7yVar.f8502d = y6yVar;
                                                        c7yVar.f8509k = -9223372036854775807L;
                                                        c7yVar.f8503e = new z7y(178);
                                                        c7yVar.f8500b = new q120();
                                                        p8yVar = new p8y(c7yVar);
                                                        break;
                                                    case 17:
                                                        int iM37231a = v9yVar.m37231a();
                                                        o7y o7yVar = new o7y();
                                                        o7yVar.f65605a = strTrim;
                                                        o7yVar.f65606b = iM37231a;
                                                        q120 q120Var2 = new q120(1024);
                                                        o7yVar.f65607c = q120Var2;
                                                        byte[] bArr2 = q120Var2.f73903a;
                                                        o7yVar.f65608d = new f120(bArr2, bArr2.length);
                                                        o7yVar.f65616l = -9223372036854775807L;
                                                        p8yVar = new p8y(o7yVar);
                                                        i = 4;
                                                        break;
                                                    default:
                                                        switch (iM20106h) {
                                                            case STORE_REGION_CODE_ERROR_VALUE:
                                                                p8yVar = new b9y(new a8y("application/x-scte35"));
                                                                i = 4;
                                                                break;
                                                            case INVALID_CONFIG_RESPONSE_VALUE:
                                                                c3 = 128;
                                                                i = 4;
                                                                p8yVar = new p8y(new o5y(strTrim, v9yVar.m37231a(), "video/mp2t"));
                                                                break;
                                                            case PRIVACY_URL_ERROR_VALUE:
                                                                c3 = 128;
                                                                i = 4;
                                                                p8yVar = new p8y(new o6y(strTrim, v9yVar.m37231a(), 4096));
                                                                break;
                                                            default:
                                                                p8yVar = null;
                                                                i = 4;
                                                                break;
                                                        }
                                                        break;
                                                }
                                            } else {
                                                c3 = 128;
                                                i = 4;
                                                p8yVar = new p8y(new o6y(strTrim, v9yVar.m37231a(), 5408));
                                            }
                                            c = 2;
                                        } else {
                                            i = 4;
                                            q6y q6yVar = new q6y();
                                            q6yVar.f74321a = listUnmodifiableList;
                                            q6yVar.f74322b = new cmx[listUnmodifiableList.size()];
                                            q6yVar.f74326f = -9223372036854775807L;
                                            p8yVar3 = new p8y(q6yVar);
                                        }
                                        p8yVar = p8yVar3;
                                        c = 2;
                                    } else {
                                        i = 4;
                                        s7y s7yVar = new s7y();
                                        s7yVar.f82453d = (byte) 0;
                                        c2 = 2;
                                        s7yVar.f82450a = new q120(new byte[15], 2);
                                        s7yVar.f82451b = new f120();
                                        s7yVar.f82452c = new q120();
                                        s7yVar.f82465p = new u7y();
                                        s7yVar.f82466q = -2147483647;
                                        s7yVar.f82467r = -1;
                                        s7yVar.f82469t = -1L;
                                        s7yVar.f82459j = true;
                                        s7yVar.f82462m = true;
                                        s7yVar.f82456g = -9.223372036854776E18d;
                                        s7yVar.f82457h = -9.223372036854776E18d;
                                        p8yVar2 = new p8y(s7yVar);
                                    }
                                    c = c2;
                                } else {
                                    c2 = 2;
                                    i = 4;
                                    m7y m7yVar = new m7y();
                                    m7yVar.f59809a = new q120(10);
                                    m7yVar.f59812d = -9223372036854775807L;
                                    p8yVar2 = new p8y(m7yVar);
                                }
                                p8yVar = p8yVar2;
                                c = c2;
                            } else {
                                i = 4;
                            }
                            i2 = 3;
                            sparseIntArray.put(iM20106h2, iM20106h2);
                            sparseArray4.put(iM20106h2, p8yVar);
                        } else {
                            i = 4;
                        }
                        c = 2;
                        p8yVar = new p8y(new q7y(strTrim, v9yVar.m37231a(), "video/mp2t"));
                        i2 = 3;
                        sparseIntArray.put(iM20106h2, iM20106h2);
                        sparseArray4.put(iM20106h2, p8yVar);
                    } else {
                        c = 2;
                    }
                    i = 4;
                    i2 = 3;
                    p8yVar = new p8y(new w6y(m6yVar.m29553b(v9yVar), "video/mp2t"));
                    sparseIntArray.put(iM20106h2, iM20106h2);
                    sparseArray4.put(iM20106h2, p8yVar);
                }
                i7 = i;
                i5 = i2;
                f120Var2 = f120Var;
                sparseArray3 = sparseArray5;
                nk20Var3 = nk20Var4;
                i4 = 0;
                i6 = 13;
            }
            SparseArray sparseArray6 = sparseArray3;
            nk20 nk20Var5 = nk20Var3;
            int size = sparseIntArray.size();
            int i12 = 0;
            while (i12 < size) {
                int iKeyAt = sparseIntArray.keyAt(i12);
                int iValueAt = sparseIntArray.valueAt(i12);
                sparseBooleanArray.put(iKeyAt, true);
                r9yVar.f77446g.put(iValueAt, true);
                aay aayVar = (aay) sparseArray4.valueAt(i12);
                if (aayVar != null) {
                    nk20Var = nk20Var5;
                    aayVar.mo543b(nk20Var, r9yVar.f77449j, new y9y(iM33609B, iKeyAt, 8192));
                    sparseArray = sparseArray6;
                    sparseArray.put(iValueAt, aayVar);
                } else {
                    sparseArray = sparseArray6;
                    nk20Var = nk20Var5;
                }
                i12++;
                sparseArray6 = sparseArray;
                nk20Var5 = nk20Var;
            }
            sparseArray6.remove(this.f62896d);
            r9yVar.f77449j.mo779r();
            r9yVar.f77450k = true;
        }
    }
}
