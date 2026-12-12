package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bzs implements h0n {

    /* JADX INFO: renamed from: a */
    public wpi f7843a;

    /* JADX INFO: renamed from: b */
    public SparseArray f7844b;

    /* JADX INFO: renamed from: c */
    public SparseIntArray f7845c;

    /* JADX INFO: renamed from: d */
    public int f7846d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ czs f7847e;

    /* JADX WARN: Code duplicated, block: B:41:0x012e  */
    @Override // p000.h0n
    /* JADX INFO: renamed from: a */
    public final void mo2264a(xpi xpiVar) {
        c0s c0sVar;
        SparseArray sparseArray;
        c0s c0sVar2;
        int i;
        int i2;
        char c;
        SparseArray sparseArray2;
        SparseArray sparseArray3 = this.f7844b;
        SparseIntArray sparseIntArray = this.f7845c;
        wpi wpiVar = this.f7843a;
        czs czsVar = this.f7847e;
        SparseArray sparseArray4 = czsVar.f22661g;
        SparseBooleanArray sparseBooleanArray = czsVar.f22662h;
        l17 l17Var = czsVar.f22660f;
        List list = czsVar.f22657c;
        byte b = czsVar.f22655a;
        if (xpiVar.m39130u() != 2) {
            return;
        }
        if (b == 1 || b == 2 || czsVar.f22667m == 1) {
            c0sVar = (c0s) list.get(0);
        } else {
            c0sVar = new c0s(((c0s) list.get(0)).m3421c());
            list.add(c0sVar);
        }
        if ((xpiVar.m39130u() & 128) == 0) {
            return;
        }
        xpiVar.m39109G(1);
        int iM39135z = xpiVar.m39135z();
        xpiVar.m39109G(3);
        xpiVar.m39114e(0, wpiVar.f95490a, 2);
        wpiVar.m38487l(0);
        wpiVar.m38489n(3);
        czsVar.f22673s = wpiVar.m38482g(13);
        xpiVar.m39114e(0, wpiVar.f95490a, 2);
        wpiVar.m38487l(0);
        wpiVar.m38489n(4);
        xpiVar.m39109G(wpiVar.m38482g(12));
        if (b == 2 && czsVar.f22671q == null) {
            gzs gzsVarM28552a = l17Var.m28552a(21, new ezs(21, null, null, eit.f26833f));
            czsVar.f22671q = gzsVarM28552a;
            if (gzsVarM28552a != null) {
                gzsVarM28552a.mo21816b(c0sVar, czsVar.f22666l, new fzs(iM39135z, 21, 8192));
            }
        }
        sparseArray3.clear();
        sparseIntArray.clear();
        int iM39110a = xpiVar.m39110a();
        while (iM39110a > 0) {
            xpiVar.m39114e(0, wpiVar.f95490a, 5);
            wpiVar.m38487l(0);
            int iM38482g = wpiVar.m38482g(8);
            wpiVar.m38489n(3);
            int iM38482g2 = wpiVar.m38482g(13);
            wpiVar.m38489n(4);
            int iM38482g3 = wpiVar.m38482g(12);
            int i3 = xpiVar.f98568b;
            int i4 = i3 + iM38482g3;
            int i5 = iM39110a;
            SparseArray sparseArray5 = sparseArray4;
            c0s c0sVar3 = c0sVar;
            int i6 = -1;
            ArrayList arrayList = null;
            wpi wpiVar2 = wpiVar;
            String strTrim = null;
            while (true) {
                if (xpiVar.f98568b >= i4) {
                    i2 = iM39135z;
                    break;
                }
                int iM39130u = xpiVar.m39130u();
                i2 = iM39135z;
                int iM39130u2 = xpiVar.f98568b + xpiVar.m39130u();
                if (iM39130u2 > i4) {
                    break;
                }
                SparseArray sparseArray6 = sparseArray3;
                if (iM39130u == 5) {
                    long jM39131v = xpiVar.m39131v();
                    if (jM39131v == 1094921523) {
                        i6 = 129;
                    } else if (jM39131v == 1161904947) {
                        i6 = 135;
                    } else if (jM39131v == 1094921524) {
                        i6 = 172;
                    } else if (jM39131v == 1212503619) {
                        i6 = 36;
                    }
                } else if (iM39130u == 106) {
                    i6 = 129;
                } else if (iM39130u == 122) {
                    i6 = 135;
                } else if (iM39130u == 127) {
                    if (xpiVar.m39130u() == 21) {
                        i6 = 172;
                    }
                } else if (iM39130u == 123) {
                    i6 = Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE;
                } else if (iM39130u == 10) {
                    iM39130u2 = iM39130u2;
                    strTrim = xpiVar.m39128s(3, c54.f8322c).trim();
                } else if (iM39130u == 89) {
                    arrayList = new ArrayList();
                    while (xpiVar.f98568b < iM39130u2) {
                        String strTrim2 = xpiVar.m39128s(3, c54.f8322c).trim();
                        xpiVar.m39130u();
                        byte[] bArr = new byte[4];
                        int i7 = iM39130u2;
                        xpiVar.m39114e(0, bArr, 4);
                        dzs dzsVar = new dzs();
                        dzsVar.f25448a = strTrim2;
                        dzsVar.f25449b = bArr;
                        arrayList.add(dzsVar);
                        iM39130u2 = i7;
                    }
                    iM39130u2 = iM39130u2;
                    i6 = 89;
                } else {
                    iM39130u2 = iM39130u2;
                    if (iM39130u == 111) {
                        i6 = 257;
                    }
                }
                xpiVar.m39109G(iM39130u2 - xpiVar.f98568b);
                iM39135z = i2;
                sparseArray3 = sparseArray6;
            }
            SparseArray sparseArray7 = sparseArray3;
            xpiVar.m39108F(i4);
            ezs ezsVar = new ezs(i6, strTrim, arrayList, Arrays.copyOfRange(xpiVar.f98567a, i3, i4));
            if (iM38482g == 6 || iM38482g == 5) {
                iM38482g = i6;
            }
            iM39110a = i5 - (iM38482g3 + 5);
            int i8 = b == 2 ? iM38482g : iM38482g2;
            if (sparseBooleanArray.get(i8)) {
                sparseArray2 = sparseArray7;
                c = 21;
            } else {
                c = 21;
                gzs gzsVarM28552a2 = (b == 2 && iM38482g == 21) ? czsVar.f22671q : l17Var.m28552a(iM38482g, ezsVar);
                if (b != 2 || iM38482g2 < sparseIntArray.get(i8, 8192)) {
                    sparseIntArray.put(i8, iM38482g2);
                    sparseArray2 = sparseArray7;
                    sparseArray2.put(i8, gzsVarM28552a2);
                } else {
                    sparseArray2 = sparseArray7;
                }
            }
            sparseArray3 = sparseArray2;
            wpiVar = wpiVar2;
            sparseArray4 = sparseArray5;
            c0sVar = c0sVar3;
            iM39135z = i2;
        }
        SparseArray sparseArray8 = sparseArray4;
        int i9 = iM39135z;
        c0s c0sVar4 = c0sVar;
        SparseArray sparseArray9 = sparseArray3;
        int size = sparseIntArray.size();
        int i10 = 0;
        while (i10 < size) {
            int iKeyAt = sparseIntArray.keyAt(i10);
            int iValueAt = sparseIntArray.valueAt(i10);
            sparseBooleanArray.put(iKeyAt, true);
            czsVar.f22663i.put(iValueAt, true);
            gzs gzsVar = (gzs) sparseArray9.valueAt(i10);
            if (gzsVar != null) {
                if (gzsVar != czsVar.f22671q) {
                    i = i9;
                    c0sVar2 = c0sVar4;
                    gzsVar.mo21816b(c0sVar2, czsVar.f22666l, new fzs(i, iKeyAt, 8192));
                } else {
                    c0sVar2 = c0sVar4;
                    i = i9;
                }
                sparseArray = sparseArray8;
                sparseArray.put(iValueAt, gzsVar);
            } else {
                sparseArray = sparseArray8;
                c0sVar2 = c0sVar4;
                i = i9;
            }
            i10++;
            sparseArray8 = sparseArray;
            i9 = i;
            c0sVar4 = c0sVar2;
        }
        SparseArray sparseArray10 = sparseArray8;
        if (b == 2) {
            if (czsVar.f22668n) {
                return;
            }
            czsVar.f22666l.mo19442g();
            czsVar.f22667m = 0;
            czsVar.f22668n = true;
            return;
        }
        sparseArray10.remove(this.f7846d);
        int i11 = b == 1 ? 0 : czsVar.f22667m - 1;
        czsVar.f22667m = i11;
        if (i11 == 0) {
            czsVar.f22666l.mo19442g();
            czsVar.f22668n = true;
        }
    }

    @Override // p000.h0n
    /* JADX INFO: renamed from: b */
    public final void mo2265b(c0s c0sVar, i79 i79Var, fzs fzsVar) {
    }
}
