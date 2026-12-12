package yads;

import java.io.EOFException;
import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sm2 {

    /* JADX INFO: renamed from: a */
    public final C11205gx f112812a;

    /* JADX INFO: renamed from: c */
    public boolean f112814c;

    /* JADX INFO: renamed from: g */
    public int f112818g;

    /* JADX INFO: renamed from: h */
    public int f112819h;

    /* JADX INFO: renamed from: b */
    public int f112813b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public int f112815d = 4096;

    /* JADX INFO: renamed from: e */
    public hl2[] f112816e = new hl2[8];

    /* JADX INFO: renamed from: f */
    public int f112817f = 7;

    public sm2(C11205gx c11205gx) {
        this.f112812a = c11205gx;
    }

    /* JADX INFO: renamed from: a */
    public final void m44494a(int i) {
        int i2;
        if (i > 0) {
            int length = this.f112816e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f112817f;
                if (length < i2 || i <= 0) {
                    break;
                }
                hl2 hl2Var = this.f112816e[length];
                hl2Var.getClass();
                i -= hl2Var.f105388c;
                int i4 = this.f112819h;
                hl2 hl2Var2 = this.f112816e[length];
                hl2Var2.getClass();
                this.f112819h = i4 - hl2Var2.f105388c;
                this.f112818g--;
                i3++;
                length--;
            }
            hl2[] hl2VarArr = this.f112816e;
            int i5 = i2 + 1;
            System.arraycopy(hl2VarArr, i5, hl2VarArr, i5 + i3, this.f112818g);
            hl2[] hl2VarArr2 = this.f112816e;
            int i6 = this.f112817f + 1;
            Arrays.fill(hl2VarArr2, i6, i6 + i3, (Object) null);
            this.f112817f += i3;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44495a(int i, int i2, int i3) {
        C11205gx c11205gx = this.f112812a;
        if (i < i2) {
            c11205gx.m41232c(i3 | i);
            return;
        }
        c11205gx.m41232c(i3 | i2);
        int i4 = i - i2;
        while (true) {
            C11205gx c11205gx2 = this.f112812a;
            if (i4 < 128) {
                c11205gx2.m41232c(i4);
                return;
            } else {
                c11205gx2.m41232c(128 | (i4 & 127));
                i4 >>>= 7;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44496a(hl2 hl2Var) {
        int i = hl2Var.f105388c;
        int i2 = this.f112815d;
        if (i > i2) {
            ArraysKt___ArraysJvmKt.fill$default(this.f112816e, (Object) null, 0, 0, 6, (Object) null);
            this.f112817f = this.f112816e.length - 1;
            this.f112818g = 0;
            this.f112819h = 0;
            return;
        }
        m44494a((this.f112819h + i) - i2);
        int i3 = this.f112818g + 1;
        hl2[] hl2VarArr = this.f112816e;
        if (i3 > hl2VarArr.length) {
            hl2[] hl2VarArr2 = new hl2[hl2VarArr.length * 2];
            System.arraycopy(hl2VarArr, 0, hl2VarArr2, hl2VarArr.length, hl2VarArr.length);
            this.f112817f = this.f112816e.length - 1;
            this.f112816e = hl2VarArr2;
            hl2VarArr = hl2VarArr2;
        }
        int i4 = this.f112817f;
        this.f112817f = i4 - 1;
        hl2VarArr[i4] = hl2Var;
        this.f112818g++;
        this.f112819h += i;
    }

    /* JADX INFO: renamed from: a */
    public final void m44497a(C11693wx c11693wx) throws EOFException {
        c11693wx.getClass();
        int[] iArr = cq2.f102176a;
        int iMo42377a = c11693wx.mo42377a();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iMo42377a; i++) {
            byte bMo42376a = c11693wx.mo42376a(i);
            byte[] bArr = oq5.f110462a;
            j2 += (long) cq2.f102177b[bMo42376a & 255];
        }
        if (((int) ((j2 + 7) >> 3)) >= c11693wx.mo42377a()) {
            m44495a(c11693wx.mo42377a(), 127, 0);
            c11693wx.mo42378a(this.f112812a, c11693wx.mo42377a());
            return;
        }
        C11205gx c11205gx = new C11205gx();
        int[] iArr2 = cq2.f102176a;
        int iMo42377a2 = c11693wx.mo42377a();
        int i2 = 0;
        for (int i3 = 0; i3 < iMo42377a2; i3++) {
            byte bMo42376a2 = c11693wx.mo42376a(i3);
            byte[] bArr2 = oq5.f110462a;
            int i4 = bMo42376a2 & 255;
            int i5 = cq2.f102176a[i4];
            byte b = cq2.f102177b[i4];
            j = (j << b) | ((long) i5);
            i2 += b;
            while (i2 >= 8) {
                i2 -= 8;
                c11205gx.m41232c((int) (j >> i2));
            }
        }
        if (i2 > 0) {
            c11205gx.m41232c((int) ((j << (8 - i2)) | (255 >>> i2)));
        }
        C11693wx c11693wxMo41226a = c11205gx.mo41226a(c11205gx.f104861d);
        m44495a(c11693wxMo41226a.mo42377a(), 127, 128);
        c11693wxMo41226a.mo42378a(this.f112812a, c11693wxMo41226a.mo42377a());
    }
}
