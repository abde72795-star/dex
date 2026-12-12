package yads;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z95 extends f55 {

    /* JADX INFO: renamed from: a */
    public final fb4 f117142a = new fb4();

    /* JADX INFO: renamed from: b */
    public final eb4 f117143b = new eb4();

    /* JADX INFO: renamed from: c */
    public yh5 f117144c;

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.f55
    /* JADX INFO: renamed from: a */
    public final fq3 mo40540a(hq3 hq3Var, ByteBuffer byteBuffer) {
        int i;
        eq3 ea5Var;
        int i2;
        long j;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        int iM40947p;
        int iM40942k;
        int iM40942k2;
        long jM40943l;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i3;
        int i4;
        int iM40942k3;
        List list;
        long j4;
        long j5;
        long j6;
        boolean z9;
        long j7;
        yh5 yh5Var = this.f117144c;
        if (yh5Var != null) {
            long j8 = hq3Var.f105522j;
            synchronized (yh5Var) {
                j7 = yh5Var.f116494b;
            }
            if (j8 != j7) {
                yh5 yh5Var2 = new yh5(hq3Var.f102070g);
                this.f117144c = yh5Var2;
                yh5Var2.m45591a(hq3Var.f102070g - hq3Var.f105522j);
            }
        } else {
            yh5 yh5Var3 = new yh5(hq3Var.f102070g);
            this.f117144c = yh5Var3;
            yh5Var3.m45591a(hq3Var.f102070g - hq3Var.f105522j);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        fb4 fb4Var = this.f117142a;
        fb4Var.f103829a = bArrArray;
        fb4Var.f103831c = iLimit;
        int i5 = 0;
        fb4Var.f103830b = 0;
        this.f117143b.m40744b(iLimit, bArrArray);
        this.f117143b.m40746c(39);
        long jM40738a = (((long) this.f117143b.m40738a(1)) << 32) | ((long) this.f117143b.m40738a(32));
        this.f117143b.m40746c(20);
        int iM40738a = this.f117143b.m40738a(12);
        int iM40738a2 = this.f117143b.m40738a(8);
        fb4 fb4Var2 = this.f117142a;
        fb4Var2.m40936e(fb4Var2.f103830b + 14);
        if (iM40738a2 == 0) {
            i = 0;
            ea5Var = new ea5();
        } else if (iM40738a2 != 255) {
            long j9 = 1;
            long jM40943l2 = -9223372036854775807L;
            if (iM40738a2 == 4) {
                fb4 fb4Var3 = this.f117142a;
                int iM40942k4 = fb4Var3.m40942k();
                ArrayList arrayList = new ArrayList(iM40942k4);
                int i6 = 0;
                while (i6 < iM40942k4) {
                    long jM40943l3 = fb4Var3.m40943l();
                    boolean z10 = (fb4Var3.m40942k() & 128) != 0 ? 1 : i5;
                    ArrayList arrayList2 = new ArrayList();
                    if (z10 == 0) {
                        int iM40942k5 = fb4Var3.m40942k();
                        int i7 = (iM40942k5 & 128) != 0 ? 1 : i5;
                        int i8 = (iM40942k5 & 64) != 0 ? 1 : i5;
                        int i9 = (iM40942k5 & 32) != 0 ? 1 : i5;
                        long jM40943l4 = i8 != 0 ? fb4Var3.m40943l() : -9223372036854775807L;
                        if (i8 == 0) {
                            int iM40942k6 = fb4Var3.m40942k();
                            ArrayList arrayList3 = new ArrayList(iM40942k6);
                            int i10 = i5;
                            while (i10 < iM40942k6) {
                                arrayList3.add(new ga5(fb4Var3.m40942k(), fb4Var3.m40943l()));
                                i10++;
                                i6 = i6;
                                j9 = j9;
                            }
                            arrayList2 = arrayList3;
                        }
                        i2 = i6;
                        j = j9;
                        if (i9 != 0) {
                            long jM40942k = fb4Var3.m40942k();
                            z4 = (jM40942k & 128) != 0;
                            jM40943l = ((((jM40942k & j) << 32) | fb4Var3.m40943l()) * 1000) / 90;
                        } else {
                            jM40943l = -9223372036854775807L;
                            z4 = false;
                        }
                        j3 = jM40943l;
                        z3 = z4;
                        z = i7;
                        z2 = i8;
                        j2 = jM40943l4;
                        iM40947p = fb4Var3.m40947p();
                        iM40942k = fb4Var3.m40942k();
                        iM40942k2 = fb4Var3.m40942k();
                    } else {
                        i2 = i6;
                        j = j9;
                        j2 = -9223372036854775807L;
                        j3 = -9223372036854775807L;
                        z = 0;
                        z2 = 0;
                        z3 = false;
                        iM40947p = 0;
                        iM40942k = 0;
                        iM40942k2 = 0;
                    }
                    arrayList.add(new ha5(jM40943l3, z10, z, z2, arrayList2, j2, z3, j3, iM40947p, iM40942k, iM40942k2));
                    i6 = i2 + 1;
                    j9 = j;
                    i5 = 0;
                }
                ea5Var = new ia5(arrayList);
                i = 0;
            } else if (iM40738a2 != 5) {
                if (iM40738a2 != 6) {
                    ea5Var = null;
                } else {
                    fb4 fb4Var4 = this.f117142a;
                    yh5 yh5Var4 = this.f117144c;
                    long jM40789a = eh5.m40789a(fb4Var4, jM40738a);
                    ea5Var = new eh5(jM40789a, yh5Var4.m45593b(jM40789a));
                }
                i = 0;
            } else {
                fb4 fb4Var5 = this.f117142a;
                yh5 yh5Var5 = this.f117144c;
                long jM40943l5 = fb4Var5.m40943l();
                boolean z11 = (fb4Var5.m40942k() & 128) != 0;
                List list2 = Collections.EMPTY_LIST;
                if (z11) {
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z8 = false;
                    i3 = 0;
                    i4 = 0;
                    iM40942k3 = 0;
                    list = list2;
                    j4 = -9223372036854775807L;
                    j5 = -9223372036854775807L;
                } else {
                    int iM40942k7 = fb4Var5.m40942k();
                    boolean z12 = (iM40942k7 & 128) != 0;
                    boolean z13 = (iM40942k7 & 64) != 0;
                    boolean z14 = (iM40942k7 & 32) != 0;
                    boolean z15 = (iM40942k7 & 16) != 0;
                    long jM40789a2 = (!z13 || z15) ? -9223372036854775807L : eh5.m40789a(fb4Var5, jM40738a);
                    if (z13) {
                        j6 = 90;
                    } else {
                        int iM40942k8 = fb4Var5.m40942k();
                        ArrayList arrayList4 = new ArrayList(iM40942k8);
                        j6 = 90;
                        for (int i11 = 0; i11 < iM40942k8; i11++) {
                            int iM40942k9 = fb4Var5.m40942k();
                            long jM40789a3 = !z15 ? eh5.m40789a(fb4Var5, jM40738a) : -9223372036854775807L;
                            arrayList4.add(new ba5(iM40942k9, jM40789a3, yh5Var5.m45593b(jM40789a3)));
                        }
                        list2 = arrayList4;
                    }
                    if (z14) {
                        long jM40942k2 = fb4Var5.m40942k();
                        z9 = (jM40942k2 & 128) != 0;
                        jM40943l2 = ((((jM40942k2 & 1) << 32) | fb4Var5.m40943l()) * 1000) / j6;
                    } else {
                        z9 = false;
                    }
                    int iM40947p2 = fb4Var5.m40947p();
                    int iM40942k10 = fb4Var5.m40942k();
                    z8 = z9;
                    iM40942k3 = fb4Var5.m40942k();
                    list = list2;
                    z7 = z15;
                    i3 = iM40947p2;
                    i4 = iM40942k10;
                    j5 = jM40943l2;
                    j4 = jM40789a2;
                    z5 = z12;
                    z6 = z13;
                }
                i = 0;
                ea5Var = new ca5(jM40943l5, z11, z5, z6, z7, j4, yh5Var5.m45593b(j4), list, z8, j5, i3, i4, iM40942k3);
            }
        } else {
            fb4 fb4Var6 = this.f117142a;
            long jM40943l6 = fb4Var6.m40943l();
            int i12 = iM40738a - 4;
            byte[] bArr = new byte[i12];
            i = 0;
            fb4Var6.m40928a(bArr, 0, i12);
            ea5Var = new oj4(jM40943l6, bArr, jM40738a);
        }
        if (ea5Var == null) {
            return new fq3(new eq3[i]);
        }
        eq3[] eq3VarArr = new eq3[1];
        eq3VarArr[i] = ea5Var;
        return new fq3(eq3VarArr);
    }
}
