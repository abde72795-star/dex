package yads;

import android.util.SparseArray;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uk2 {

    /* JADX INFO: renamed from: a */
    public final ok5 f113987a;

    /* JADX INFO: renamed from: b */
    public final boolean f113988b;

    /* JADX INFO: renamed from: c */
    public final boolean f113989c;

    /* JADX INFO: renamed from: f */
    public final gb4 f113992f;

    /* JADX INFO: renamed from: g */
    public byte[] f113993g;

    /* JADX INFO: renamed from: h */
    public int f113994h;

    /* JADX INFO: renamed from: i */
    public int f113995i;

    /* JADX INFO: renamed from: j */
    public long f113996j;

    /* JADX INFO: renamed from: l */
    public long f113998l;

    /* JADX INFO: renamed from: p */
    public long f114002p;

    /* JADX INFO: renamed from: q */
    public long f114003q;

    /* JADX INFO: renamed from: r */
    public boolean f114004r;

    /* JADX INFO: renamed from: d */
    public final SparseArray f113990d = new SparseArray();

    /* JADX INFO: renamed from: e */
    public final SparseArray f113991e = new SparseArray();

    /* JADX INFO: renamed from: m */
    public tk2 f113999m = new tk2();

    /* JADX INFO: renamed from: n */
    public tk2 f114000n = new tk2();

    /* JADX INFO: renamed from: k */
    public boolean f113997k = false;

    /* JADX INFO: renamed from: o */
    public boolean f114001o = false;

    public uk2(ok5 ok5Var, boolean z, boolean z2) {
        this.f113987a = ok5Var;
        this.f113988b = z;
        this.f113989c = z2;
        byte[] bArr = new byte[128];
        this.f113993g = bArr;
        this.f113992f = new gb4(bArr, 0, 0);
        tk2 tk2Var = this.f114000n;
        tk2Var.f113383b = false;
        tk2Var.f113382a = false;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:54:0x010a  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x011e  */
    /* JADX WARN: Code duplicated, block: B:63:0x0123  */
    /* JADX WARN: Code duplicated, block: B:66:0x012e  */
    /* JADX WARN: Code duplicated, block: B:73:0x014e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0152  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX INFO: renamed from: a */
    public final void m44871a(byte[] bArr, int i, int i2) {
        boolean zM41100c;
        boolean zM41100c2;
        boolean z;
        boolean z2;
        int iM41102d;
        int i3;
        int iM41104e;
        int iM41104e2;
        int i4;
        int iM41098b;
        if (this.f113997k) {
            int i5 = i2 - i;
            byte[] bArrCopyOf = this.f113993g;
            int length = bArrCopyOf.length;
            int i6 = this.f113994h + i5;
            if (length < i6) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i6 * 2);
                this.f113993g = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f113994h, i5);
            int i7 = this.f113994h + i5;
            this.f113994h = i7;
            gb4 gb4Var = this.f113992f;
            gb4Var.f104430a = this.f113993g;
            int i8 = 0;
            gb4Var.f104432c = 0;
            gb4Var.f104431b = i7;
            gb4Var.f104433d = 0;
            gb4Var.m41096a();
            if (this.f113992f.m41097a(8)) {
                this.f113992f.m41105f();
                int iM41098b2 = this.f113992f.m41098b(2);
                this.f113992f.m41103d(5);
                if (this.f113992f.m41099b()) {
                    this.f113992f.m41102d();
                    if (this.f113992f.m41099b()) {
                        int iM41102d2 = this.f113992f.m41102d();
                        if (!this.f113989c) {
                            this.f113997k = false;
                            tk2 tk2Var = this.f114000n;
                            tk2Var.f113386e = iM41102d2;
                            tk2Var.f113383b = true;
                            return;
                        }
                        if (this.f113992f.m41099b()) {
                            int iM41102d3 = this.f113992f.m41102d();
                            if (this.f113991e.indexOfKey(iM41102d3) < 0) {
                                this.f113997k = false;
                                return;
                            }
                            mv3 mv3Var = (mv3) this.f113991e.get(iM41102d3);
                            nv3 nv3Var = (nv3) this.f113990d.get(mv3Var.f109302a);
                            if (nv3Var.f109949h) {
                                if (!this.f113992f.m41097a(2)) {
                                    return;
                                } else {
                                    this.f113992f.m41103d(2);
                                }
                            }
                            if (this.f113992f.m41097a(nv3Var.f109951j)) {
                                int iM41098b3 = this.f113992f.m41098b(nv3Var.f109951j);
                                if (!nv3Var.f109950i) {
                                    if (this.f113992f.m41097a(1)) {
                                        zM41100c = this.f113992f.m41100c();
                                        if (!zM41100c) {
                                            zM41100c2 = false;
                                        } else {
                                            if (!this.f113992f.m41097a(1)) {
                                                return;
                                            }
                                            zM41100c2 = this.f113992f.m41100c();
                                            z = true;
                                        }
                                        if (this.f113995i == 5) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        if (z2) {
                                            iM41102d = 0;
                                        } else if (!this.f113992f.m41099b()) {
                                            return;
                                        } else {
                                            iM41102d = this.f113992f.m41102d();
                                        }
                                        i3 = nv3Var.f109952k;
                                        if (i3 == 0) {
                                            if (!this.f113992f.m41097a(nv3Var.f109953l)) {
                                                return;
                                            }
                                            iM41098b = this.f113992f.m41098b(nv3Var.f109953l);
                                            if (mv3Var.f109303b || zM41100c) {
                                                iM41104e = 0;
                                                i4 = iM41098b;
                                                iM41104e2 = 0;
                                            } else {
                                                if (!this.f113992f.m41099b()) {
                                                    return;
                                                }
                                                iM41104e = this.f113992f.m41104e();
                                                i4 = iM41098b;
                                                iM41104e2 = 0;
                                            }
                                        } else if (i3 == 1 || nv3Var.f109954m) {
                                            iM41104e = 0;
                                            iM41104e2 = 0;
                                            i4 = 0;
                                        } else {
                                            if (!this.f113992f.m41099b()) {
                                                return;
                                            }
                                            int iM41104e3 = this.f113992f.m41104e();
                                            if (!mv3Var.f109303b || zM41100c) {
                                                iM41104e = 0;
                                                i4 = 0;
                                                i8 = iM41104e3;
                                                iM41104e2 = 0;
                                            } else {
                                                if (!this.f113992f.m41099b()) {
                                                    return;
                                                }
                                                i4 = 0;
                                                i8 = iM41104e3;
                                                iM41104e2 = this.f113992f.m41104e();
                                                iM41104e = 0;
                                            }
                                        }
                                        tk2 tk2Var2 = this.f114000n;
                                        tk2Var2.f113384c = nv3Var;
                                        tk2Var2.f113385d = iM41098b2;
                                        tk2Var2.f113386e = iM41102d2;
                                        tk2Var2.f113387f = iM41098b3;
                                        tk2Var2.f113388g = iM41102d3;
                                        tk2Var2.f113389h = zM41100c;
                                        tk2Var2.f113390i = z;
                                        tk2Var2.f113391j = zM41100c2;
                                        tk2Var2.f113392k = z2;
                                        tk2Var2.f113393l = iM41102d;
                                        tk2Var2.f113394m = i4;
                                        tk2Var2.f113395n = iM41104e;
                                        tk2Var2.f113396o = i8;
                                        tk2Var2.f113397p = iM41104e2;
                                        tk2Var2.f113382a = true;
                                        tk2Var2.f113383b = true;
                                        this.f113997k = false;
                                    }
                                    return;
                                }
                                zM41100c = false;
                                zM41100c2 = false;
                                z = zM41100c2;
                                if (this.f113995i == 5) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    iM41102d = 0;
                                } else if (!this.f113992f.m41099b()) {
                                    return;
                                } else {
                                    iM41102d = this.f113992f.m41102d();
                                }
                                i3 = nv3Var.f109952k;
                                if (i3 == 0) {
                                    if (!this.f113992f.m41097a(nv3Var.f109953l)) {
                                        return;
                                    }
                                    iM41098b = this.f113992f.m41098b(nv3Var.f109953l);
                                    if (mv3Var.f109303b) {
                                        iM41104e = 0;
                                        i4 = iM41098b;
                                        iM41104e2 = 0;
                                    } else {
                                        iM41104e = 0;
                                        i4 = iM41098b;
                                        iM41104e2 = 0;
                                    }
                                } else if (i3 == 1) {
                                    iM41104e = 0;
                                    iM41104e2 = 0;
                                    i4 = 0;
                                } else {
                                    iM41104e = 0;
                                    iM41104e2 = 0;
                                    i4 = 0;
                                }
                                tk2 tk2Var3 = this.f114000n;
                                tk2Var3.f113384c = nv3Var;
                                tk2Var3.f113385d = iM41098b2;
                                tk2Var3.f113386e = iM41102d2;
                                tk2Var3.f113387f = iM41098b3;
                                tk2Var3.f113388g = iM41102d3;
                                tk2Var3.f113389h = zM41100c;
                                tk2Var3.f113390i = z;
                                tk2Var3.f113391j = zM41100c2;
                                tk2Var3.f113392k = z2;
                                tk2Var3.f113393l = iM41102d;
                                tk2Var3.f113394m = i4;
                                tk2Var3.f113395n = iM41104e;
                                tk2Var3.f113396o = i8;
                                tk2Var3.f113397p = iM41104e2;
                                tk2Var3.f113382a = true;
                                tk2Var3.f113383b = true;
                                this.f113997k = false;
                            }
                        }
                    }
                }
            }
        }
    }
}
