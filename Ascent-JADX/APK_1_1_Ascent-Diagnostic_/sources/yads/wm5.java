package yads;

import android.util.SparseArray;
import android.util.SparseIntArray;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wm5 implements n15 {

    /* JADX INFO: renamed from: a */
    public final eb4 f115252a = new eb4(new byte[5]);

    /* JADX INFO: renamed from: b */
    public final SparseArray f115253b = new SparseArray();

    /* JADX INFO: renamed from: c */
    public final SparseIntArray f115254c = new SparseIntArray();

    /* JADX INFO: renamed from: d */
    public final int f115255d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xm5 f115256e;

    public wm5(xm5 xm5Var, int i) {
        this.f115256e = xm5Var;
        this.f115255d = i;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x014b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0152  */
    /* JADX WARN: Code duplicated, block: B:55:0x015f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0219  */
    @Override // yads.n15
    /* JADX INFO: renamed from: a */
    public final void mo40219a(fb4 fb4Var) {
        yh5 yh5Var;
        int i;
        int i2;
        bn5 bn5VarM41472a;
        int i3;
        if (fb4Var.m40942k() != 2) {
            return;
        }
        xm5 xm5Var = this.f115256e;
        int i4 = xm5Var.f115929a;
        int i5 = 0;
        if (i4 == 1 || i4 == 2 || xm5Var.f115941m == 1) {
            yh5Var = (yh5) xm5Var.f115931c.get(0);
        } else {
            yh5Var = new yh5(((yh5) xm5Var.f115931c.get(0)).m45590a());
            this.f115256e.f115931c.add(yh5Var);
        }
        if ((fb4Var.m40942k() & 128) == 0) {
            return;
        }
        fb4Var.m40936e(fb4Var.f103830b + 1);
        int iM40947p = fb4Var.m40947p();
        int i6 = 3;
        fb4Var.m40936e(fb4Var.f103830b + 3);
        eb4 eb4Var = this.f115252a;
        fb4Var.m40928a(eb4Var.f103318a, 0, 2);
        eb4Var.m40743b(0);
        this.f115252a.m40746c(3);
        int i7 = 13;
        this.f115256e.f115947s = this.f115252a.m40738a(13);
        eb4 eb4Var2 = this.f115252a;
        fb4Var.m40928a(eb4Var2.f103318a, 0, 2);
        eb4Var2.m40743b(0);
        int i8 = 4;
        this.f115252a.m40746c(4);
        int i9 = 12;
        fb4Var.m40936e(fb4Var.f103830b + this.f115252a.m40738a(12));
        xm5 xm5Var2 = this.f115256e;
        int i10 = 21;
        if (xm5Var2.f115929a == 2 && xm5Var2.f115945q == null) {
            zm5 zm5Var = new zm5(21, null, null, nq5.f109877f);
            xm5 xm5Var3 = this.f115256e;
            xm5Var3.f115945q = xm5Var3.f115934f.m41472a(21, zm5Var);
            xm5 xm5Var4 = this.f115256e;
            bn5 bn5Var = xm5Var4.f115945q;
            if (bn5Var != null) {
                bn5Var.mo39979a(yh5Var, xm5Var4.f115940l, new an5(iM40947p, 21, 8192));
            }
        }
        this.f115253b.clear();
        this.f115254c.clear();
        int i11 = fb4Var.f103831c - fb4Var.f103830b;
        while (i11 > 0) {
            eb4 eb4Var3 = this.f115252a;
            int i12 = 5;
            fb4Var.m40928a(eb4Var3.f103318a, i5, 5);
            eb4Var3.m40743b(i5);
            int iM40738a = this.f115252a.m40738a(8);
            this.f115252a.m40746c(i6);
            int iM40738a2 = this.f115252a.m40738a(i7);
            this.f115252a.m40746c(i8);
            int iM40738a3 = this.f115252a.m40738a(i9);
            int i13 = fb4Var.f103830b;
            int i14 = i13 + iM40738a3;
            int i15 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            while (true) {
                if (fb4Var.f103830b >= i14) {
                    i = i8;
                    break;
                }
                int iM40942k = fb4Var.m40942k();
                int iM40942k2 = fb4Var.f103830b + fb4Var.m40942k();
                if (iM40942k2 > i14) {
                    i = 4;
                    break;
                }
                if (iM40942k == i12) {
                    long jM40943l = fb4Var.m40943l();
                    if (jM40943l == 1094921523) {
                        i15 = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
                    } else if (jM40943l == 1161904947) {
                        i15 = Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE;
                    } else if (jM40943l == 1094921524) {
                        i15 = 172;
                    } else if (jM40943l == 1212503619) {
                        i15 = 36;
                    }
                    i3 = 4;
                } else {
                    if (iM40942k == 106) {
                        i15 = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
                    } else if (iM40942k == 122) {
                        i15 = Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE;
                    } else if (iM40942k == 127) {
                        if (fb4Var.m40942k() == i10) {
                            i15 = 172;
                        }
                    } else if (iM40942k == 123) {
                        i15 = Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE;
                    } else if (iM40942k == 10) {
                        strTrim = fb4Var.m40926a(i6, j10.f106306c).trim();
                    } else if (iM40942k == 89) {
                        ArrayList arrayList2 = new ArrayList();
                        while (fb4Var.f103830b < iM40942k2) {
                            String strTrim2 = fb4Var.m40926a(i6, j10.f106306c).trim();
                            fb4Var.m40942k();
                            byte[] bArr = new byte[4];
                            fb4Var.m40928a(bArr, 0, 4);
                            arrayList2.add(new ym5(strTrim2, bArr));
                            i6 = 3;
                        }
                        i3 = 4;
                        arrayList = arrayList2;
                        i15 = 89;
                    } else {
                        i3 = 4;
                        if (iM40942k == 111) {
                            i15 = 257;
                        }
                    }
                    i3 = 4;
                }
                int i16 = fb4Var.f103830b;
                fb4Var.m40936e((iM40942k2 - i16) + i16);
                i8 = i3;
                i12 = 5;
                i6 = 3;
                i10 = 21;
            }
            fb4Var.m40936e(i14);
            zm5 zm5Var2 = new zm5(i15, strTrim, arrayList, Arrays.copyOfRange(fb4Var.f103829a, i13, i14));
            if (iM40738a == 6 || iM40738a == 5) {
                iM40738a = i15;
            }
            i11 -= iM40738a3 + 5;
            xm5 xm5Var5 = this.f115256e;
            int i17 = xm5Var5.f115929a == 2 ? iM40738a : iM40738a2;
            if (xm5Var5.f115936h.get(i17)) {
                i2 = 21;
            } else {
                xm5 xm5Var6 = this.f115256e;
                if (xm5Var6.f115929a == 2) {
                    i2 = 21;
                    if (iM40738a == 21) {
                        bn5VarM41472a = xm5Var6.f115945q;
                    }
                    if (this.f115256e.f115929a == 2 || iM40738a2 < this.f115254c.get(i17, 8192)) {
                        this.f115254c.put(i17, iM40738a2);
                        this.f115253b.put(i17, bn5VarM41472a);
                    }
                } else {
                    i2 = 21;
                }
                bn5VarM41472a = xm5Var6.f115934f.m41472a(iM40738a, zm5Var2);
                if (this.f115256e.f115929a == 2) {
                    this.f115254c.put(i17, iM40738a2);
                    this.f115253b.put(i17, bn5VarM41472a);
                } else {
                    this.f115254c.put(i17, iM40738a2);
                    this.f115253b.put(i17, bn5VarM41472a);
                }
            }
            i8 = i;
            i10 = i2;
            i5 = 0;
            i6 = 3;
            i7 = 13;
            i9 = 12;
        }
        int size = this.f115254c.size();
        for (int i18 = 0; i18 < size; i18++) {
            int iKeyAt = this.f115254c.keyAt(i18);
            int iValueAt = this.f115254c.valueAt(i18);
            this.f115256e.f115936h.put(iKeyAt, true);
            this.f115256e.f115937i.put(iValueAt, true);
            bn5 bn5Var2 = (bn5) this.f115253b.valueAt(i18);
            if (bn5Var2 != null) {
                xm5 xm5Var7 = this.f115256e;
                if (bn5Var2 != xm5Var7.f115945q) {
                    bn5Var2.mo39979a(yh5Var, xm5Var7.f115940l, new an5(iM40947p, iKeyAt, 8192));
                }
                this.f115256e.f115935g.put(iValueAt, bn5Var2);
            }
        }
        xm5 xm5Var8 = this.f115256e;
        if (xm5Var8.f115929a == 2) {
            if (xm5Var8.f115942n) {
                return;
            }
            xm5Var8.f115940l.mo41598a();
            xm5 xm5Var9 = this.f115256e;
            xm5Var9.f115941m = 0;
            xm5Var9.f115942n = true;
            return;
        }
        xm5Var8.f115935g.remove(this.f115255d);
        xm5 xm5Var10 = this.f115256e;
        int i19 = xm5Var10.f115929a == 1 ? 0 : xm5Var10.f115941m - 1;
        xm5Var10.f115941m = i19;
        if (i19 == 0) {
            xm5Var10.f115940l.mo41598a();
            this.f115256e.f115942n = true;
        }
    }

    @Override // yads.n15
    /* JADX INFO: renamed from: a */
    public final void mo40220a(yh5 yh5Var, q62 q62Var, an5 an5Var) {
    }
}
