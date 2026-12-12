package yads;

import java.util.ArrayList;
import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.ByteCompanionObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rm2 {

    /* JADX INFO: renamed from: c */
    public final sn4 f112172c;

    /* JADX INFO: renamed from: f */
    public int f112175f;

    /* JADX INFO: renamed from: g */
    public int f112176g;

    /* JADX INFO: renamed from: a */
    public int f112170a = 4096;

    /* JADX INFO: renamed from: b */
    public final ArrayList f112171b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public hl2[] f112173d = new hl2[8];

    /* JADX INFO: renamed from: e */
    public int f112174e = 7;

    public rm2(fo2 fo2Var) {
        this.f112172c = new sn4(fo2Var);
    }

    /* JADX INFO: renamed from: a */
    public final int m44055a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.f112173d.length;
            while (true) {
                length--;
                i2 = this.f112174e;
                if (length < i2 || i <= 0) {
                    break;
                }
                hl2 hl2Var = this.f112173d[length];
                hl2Var.getClass();
                int i4 = hl2Var.f105388c;
                i -= i4;
                this.f112176g -= i4;
                this.f112175f--;
                i3++;
            }
            hl2[] hl2VarArr = this.f112173d;
            int i5 = i2 + 1;
            System.arraycopy(hl2VarArr, i5, hl2VarArr, i5 + i3, this.f112175f);
            this.f112174e += i3;
        }
        return i3;
    }

    /* JADX INFO: renamed from: a */
    public final int m44056a(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            sn4 sn4Var = this.f112172c;
            sn4Var.mo41235d(1L);
            byte b = sn4Var.f112843d.readByte();
            byte[] bArr = oq5.f110462a;
            int i5 = b & 255;
            if ((b & ByteCompanionObject.MIN_VALUE) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C11693wx m44057a() {
        sn4 sn4Var = this.f112172c;
        sn4Var.mo41235d(1L);
        byte b = sn4Var.f112843d.readByte();
        byte[] bArr = oq5.f110462a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & ByteCompanionObject.MIN_VALUE) == 128;
        long jM44056a = m44056a(i, 127);
        if (!z) {
            sn4 sn4Var2 = this.f112172c;
            sn4Var2.mo41235d(jM44056a);
            return sn4Var2.f112843d.mo41226a(jM44056a);
        }
        C11205gx c11205gx = new C11205gx();
        int[] iArr = cq2.f102176a;
        sn4 sn4Var3 = this.f112172c;
        sn4Var3.getClass();
        bq2 bq2Var = cq2.f102178c;
        int i3 = 0;
        for (long j = 0; j < jM44056a; j++) {
            sn4Var3.mo41235d(1L);
            byte b2 = sn4Var3.f112843d.readByte();
            byte[] bArr2 = oq5.f110462a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                int i4 = (i2 >>> (i3 - 8)) & KotlinVersion.MAX_COMPONENT_VALUE;
                bq2[] bq2VarArr = bq2Var.f101399a;
                bq2VarArr.getClass();
                bq2Var = bq2VarArr[i4];
                bq2Var.getClass();
                if (bq2Var.f101399a == null) {
                    c11205gx.m41232c(bq2Var.f101400b);
                    i3 -= bq2Var.f101401c;
                    bq2Var = cq2.f102178c;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            int i5 = (i2 << (8 - i3)) & KotlinVersion.MAX_COMPONENT_VALUE;
            bq2[] bq2VarArr2 = bq2Var.f101399a;
            bq2VarArr2.getClass();
            bq2 bq2Var2 = bq2VarArr2[i5];
            bq2Var2.getClass();
            if (bq2Var2.f101399a != null || bq2Var2.f101401c > i3) {
                break;
            }
            c11205gx.m41232c(bq2Var2.f101400b);
            i3 -= bq2Var2.f101401c;
            bq2Var = cq2.f102178c;
        }
        return c11205gx.mo41226a(c11205gx.f104861d);
    }

    /* JADX INFO: renamed from: a */
    public final void m44058a(hl2 hl2Var) {
        this.f112171b.add(hl2Var);
        int i = hl2Var.f105388c;
        int i2 = this.f112170a;
        if (i > i2) {
            ArraysKt___ArraysJvmKt.fill$default(this.f112173d, (Object) null, 0, 0, 6, (Object) null);
            this.f112174e = this.f112173d.length - 1;
            this.f112175f = 0;
            this.f112176g = 0;
            return;
        }
        m44055a((this.f112176g + i) - i2);
        int i3 = this.f112175f + 1;
        hl2[] hl2VarArr = this.f112173d;
        if (i3 > hl2VarArr.length) {
            hl2[] hl2VarArr2 = new hl2[hl2VarArr.length * 2];
            System.arraycopy(hl2VarArr, 0, hl2VarArr2, hl2VarArr.length, hl2VarArr.length);
            this.f112174e = this.f112173d.length - 1;
            this.f112173d = hl2VarArr2;
            hl2VarArr = hl2VarArr2;
        }
        int i4 = this.f112174e;
        this.f112174e = i4 - 1;
        hl2VarArr[i4] = hl2Var;
        this.f112175f++;
        this.f112176g += i;
    }

    /* JADX INFO: renamed from: b */
    public final C11693wx m44059b(int i) {
        if (i >= 0) {
            hl2[] hl2VarArr = tm2.f113460a;
            if (i <= hl2VarArr.length - 1) {
                return hl2VarArr[i].f105386a;
            }
        }
        int length = this.f112174e + 1 + (i - tm2.f113460a.length);
        if (length >= 0) {
            hl2[] hl2VarArr2 = this.f112173d;
            if (length < hl2VarArr2.length) {
                hl2 hl2Var = hl2VarArr2[length];
                hl2Var.getClass();
                return hl2Var.f105386a;
            }
        }
        khv.m27189u(i + 1, "Header index too large ");
        return null;
    }
}
