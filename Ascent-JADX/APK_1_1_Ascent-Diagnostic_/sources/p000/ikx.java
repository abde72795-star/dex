package p000;

import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ikx {

    /* JADX INFO: renamed from: a */
    public final q120 f38320a = new q120(10);

    /* JADX WARN: Code duplicated, block: B:100:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x011f  */
    /* JADX WARN: Code duplicated, block: B:62:0x012d  */
    /* JADX WARN: Code duplicated, block: B:67:0x014b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0152  */
    /* JADX WARN: Type inference failed for: r4v7, types: [int, short] */
    /* JADX INFO: renamed from: a */
    public final j4y m23148a(yhx yhxVar, fsx fsxVar, int i) {
        q120 q120Var;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        hsx hsxVar;
        short s;
        int i4;
        boolean z3;
        int iM26623d;
        lsx lsxVarM26621b;
        int i5 = 0;
        j4y j4yVar = null;
        while (true) {
            int i6 = 0;
            while (true) {
                int i7 = i6 % 10;
                q120Var = this.f38320a;
                if (i7 == 0) {
                    if (i6 != 0) {
                        byte[] bArr = q120Var.f73903a;
                        System.arraycopy(bArr, 10, bArr, 0, 9);
                    }
                    i2 = 0;
                } else {
                    i2 = i7;
                }
                z = true;
                int i8 = i6 == 0 ? 10 : 1;
                try {
                    int i9 = i7 + 10;
                    yhxVar.mo20503P1(i9 - i8, q120Var.f73903a, i8);
                    q120Var.m33635v(i2);
                    q120Var.m33634u(i9);
                    if (q120Var.m33633t() < 3) {
                        int i10 = q120Var.f73904b;
                        int i11 = q120Var.f73905c;
                        guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i10).length() + 17 + String.valueOf(i11).length()), i10, "position=", i11, ", limit="));
                        return null;
                    }
                    int iM33612E = q120Var.m33612E();
                    i3 = q120Var.f73904b - 3;
                    q120Var.f73904b = i3;
                    if (iM33612E == 4801587) {
                        break;
                    }
                    if (qkx.m34012a(q120Var.m33639z()) == -1) {
                        if (i6 == 0) {
                            q120Var.m33632s(20);
                        }
                        i6++;
                        if (i6 > i) {
                        }
                    }
                    yhxVar.mo20493C1();
                    yhxVar.mo20498K1(i5);
                    return j4yVar;
                } catch (EOFException unused) {
                }
            }
            q120Var.m33636w(6);
            int iM33620g = q120Var.m33620g();
            int i12 = iM33620g + 10;
            if (j4yVar == null) {
                byte[] bArr2 = new byte[i12];
                System.arraycopy(q120Var.f73903a, i3, bArr2, 0, 10);
                yhxVar.mo20503P1(10, bArr2, iM33620g);
                ArrayList arrayList = new ArrayList();
                q120 q120Var2 = new q120(bArr2, i12);
                if (q120Var2.m33633t() < 10) {
                    cn10.m4157c("Id3Decoder", "Data too short to be an ID3 tag");
                } else {
                    int iM33612E2 = q120Var2.m33612E();
                    if (iM33612E2 != 4801587) {
                        cn10.m4157c("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM33612E2))));
                    } else {
                        ?? M33608A = q120Var2.m33608A();
                        q120Var2.m33636w(1);
                        int iM33608A = q120Var2.m33608A();
                        int iM33620g2 = q120Var2.m33620g();
                        if (M33608A != 2) {
                            if (M33608A == 3) {
                                if ((iM33608A & 64) != 0) {
                                    int iM33615b = q120Var2.m33615b();
                                    q120Var2.m33636w(iM33615b);
                                    iM33620g2 -= iM33615b + 4;
                                }
                            } else if (M33608A == 4) {
                                if ((iM33608A & 64) != 0) {
                                    int iM33620g3 = q120Var2.m33620g();
                                    q120Var2.m33636w(iM33620g3 - 4);
                                    iM33620g2 -= iM33620g3;
                                }
                                if ((iM33608A & 16) != 0) {
                                    iM33620g2 -= 10;
                                }
                            } else {
                                yhv.m46026p(new StringBuilder(String.valueOf((int) M33608A).length() + 46), "Skipped ID3 tag with unsupported majorVersion=", M33608A, "Id3Decoder");
                            }
                            int i13 = iM33620g2;
                            if (M33608A < 4) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            hsxVar = new hsx();
                            hsxVar.f36191a = M33608A;
                            hsxVar.f36192b = z2;
                            hsxVar.f36193c = i13;
                        } else if ((iM33608A & 64) != 0) {
                            cn10.m4157c("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        } else {
                            int i14 = iM33620g2;
                            if (M33608A < 4 || (iM33608A & 128) == 0) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            hsxVar = new hsx();
                            hsxVar.f36191a = M33608A;
                            hsxVar.f36192b = z2;
                            hsxVar.f36193c = i14;
                        }
                        if (hsxVar == null) {
                            j4yVar = null;
                        } else {
                            s = hsxVar.f36191a;
                            int i15 = q120Var2.f73904b;
                            i4 = s == 2 ? 6 : 10;
                            z3 = hsxVar.f36192b;
                            iM26623d = hsxVar.f36193c;
                            if (z3) {
                                iM26623d = jsx.m26623d(iM26623d, q120Var2);
                            }
                            q120Var2.m33634u(i15 + iM26623d);
                            if (jsx.m26620a(q120Var2, s, i4, false)) {
                                z = false;
                            } else if (s == 4 || !jsx.m26620a(q120Var2, 4, i4, true)) {
                                yhv.m46026p(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                                j4yVar = null;
                            }
                            while (q120Var2.m33633t() >= i4) {
                                lsxVarM26621b = jsx.m26621b(s, q120Var2, z, fsxVar);
                                if (lsxVarM26621b != null) {
                                    arrayList.add(lsxVarM26621b);
                                }
                            }
                            j4yVar = new j4y(arrayList);
                        }
                    }
                }
                hsxVar = null;
                if (hsxVar == null) {
                    j4yVar = null;
                } else {
                    s = hsxVar.f36191a;
                    int i16 = q120Var2.f73904b;
                    if (s == 2) {
                    }
                    z3 = hsxVar.f36192b;
                    iM26623d = hsxVar.f36193c;
                    if (z3) {
                        iM26623d = jsx.m26623d(iM26623d, q120Var2);
                    }
                    q120Var2.m33634u(i16 + iM26623d);
                    if (jsx.m26620a(q120Var2, s, i4, false)) {
                        if (s == 4) {
                        }
                        yhv.m46026p(new StringBuilder(String.valueOf((int) s).length() + 45), "Failed to validate ID3 tag with majorVersion=", s, "Id3Decoder");
                        j4yVar = null;
                    } else {
                        z = false;
                    }
                    while (q120Var2.m33633t() >= i4) {
                        lsxVarM26621b = jsx.m26621b(s, q120Var2, z, fsxVar);
                        if (lsxVarM26621b != null) {
                            arrayList.add(lsxVarM26621b);
                        }
                    }
                    j4yVar = new j4y(arrayList);
                }
            } else {
                yhxVar.mo20498K1(iM33620g);
            }
            i5 += i12;
        }
    }
}
