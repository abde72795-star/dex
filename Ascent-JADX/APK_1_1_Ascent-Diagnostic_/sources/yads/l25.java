package yads;

import kotlin.collections.ArraysKt___ArraysJvmKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l25 extends C11693wx {

    /* JADX INFO: renamed from: g */
    public final transient byte[][] f107913g;

    /* JADX INFO: renamed from: h */
    public final transient int[] f107914h;

    public l25(byte[][] bArr, int[] iArr) {
        super(C11693wx.f115415f.f115416c);
        this.f107913g = bArr;
        this.f107914h = iArr;
    }

    private final Object writeReplace() {
        return new C11693wx(m42384f());
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: a */
    public final byte mo42376a(int i) {
        AbstractC11117e.m40685a(this.f107914h[this.f107913g.length - 1], i, 1L);
        int iM40419a = AbstractC11085d.m40419a(this, i);
        int i2 = iM40419a == 0 ? 0 : this.f107914h[iM40419a - 1];
        int[] iArr = this.f107914h;
        byte[][] bArr = this.f107913g;
        return bArr[iM40419a][(i - i2) + iArr[bArr.length + iM40419a]];
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: a */
    public final int mo42377a() {
        return this.f107914h[this.f107913g.length - 1];
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: a */
    public final void mo42378a(C11205gx c11205gx, int i) {
        int iM40419a = AbstractC11085d.m40419a(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int i3 = iM40419a == 0 ? 0 : this.f107914h[iM40419a - 1];
            int[] iArr = this.f107914h;
            int i4 = iArr[iM40419a] - i3;
            int i5 = iArr[this.f107913g.length + iM40419a];
            int iM33548a = pxh.m33548a(i3, i4, i, i2);
            int i6 = (i2 - i3) + i5;
            y15 y15Var = new y15(this.f107913g[iM40419a], i6, i6 + iM33548a, true);
            y15 y15Var2 = c11205gx.f104860c;
            if (y15Var2 == null) {
                y15Var.f116230g = y15Var;
                y15Var.f116229f = y15Var;
                c11205gx.f104860c = y15Var;
            } else {
                y15 y15Var3 = y15Var2.f116230g;
                y15Var3.getClass();
                y15Var.f116230g = y15Var3;
                y15Var.f116229f = y15Var3.f116229f;
                y15 y15Var4 = y15Var3.f116229f;
                y15Var4.getClass();
                y15Var4.f116230g = y15Var;
                y15Var3.f116229f = y15Var;
            }
            i2 += iM33548a;
            iM40419a++;
        }
        c11205gx.f104861d += (long) i;
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: a */
    public final boolean mo42379a(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i < 0 || i > mo42377a() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i4 = i3 + i;
        int iM40419a = AbstractC11085d.m40419a(this, i);
        while (i < i4) {
            int i5 = iM40419a == 0 ? 0 : this.f107914h[iM40419a - 1];
            int[] iArr = this.f107914h;
            int i6 = iArr[iM40419a] - i5;
            int i7 = iArr[this.f107913g.length + iM40419a];
            int iM33548a = pxh.m33548a(i5, i6, i4, i);
            int i8 = (i - i5) + i7;
            byte[] bArr2 = this.f107913g[iM40419a];
            bArr2.getClass();
            for (int i9 = 0; i9 < iM33548a; i9++) {
                if (bArr2[i9 + i8] != bArr[i9 + i2]) {
                    return false;
                }
            }
            i2 += iM33548a;
            i += iM33548a;
            iM40419a++;
        }
        return true;
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: a */
    public final boolean mo42380a(C11693wx c11693wx, int i) {
        c11693wx.getClass();
        if (mo42377a() - i >= 0) {
            int iM40419a = AbstractC11085d.m40419a(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int i4 = iM40419a == 0 ? 0 : this.f107914h[iM40419a - 1];
                int[] iArr = this.f107914h;
                int i5 = iArr[iM40419a] - i4;
                int i6 = iArr[this.f107913g.length + iM40419a];
                int iM33548a = pxh.m33548a(i4, i5, i, i2);
                if (c11693wx.mo42379a(i3, (i2 - i4) + i6, iM33548a, this.f107913g[iM40419a])) {
                    i3 += iM33548a;
                    i2 += iM33548a;
                    iM40419a++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: b */
    public final String mo42381b() {
        return new C11693wx(m42384f()).mo42381b();
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: c */
    public final byte[] mo42382c() {
        return m42384f();
    }

    @Override // yads.C11693wx
    /* JADX INFO: renamed from: d */
    public final C11693wx mo42383d() {
        return new C11693wx(m42384f()).mo42383d();
    }

    @Override // yads.C11693wx
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C11693wx) {
            C11693wx c11693wx = (C11693wx) obj;
            if (c11693wx.mo42377a() == mo42377a() && mo42380a(c11693wx, mo42377a())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final byte[] m42384f() {
        byte[] bArr = new byte[mo42377a()];
        int length = this.f107913g.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f107914h;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i3;
            ArraysKt___ArraysJvmKt.copyInto(this.f107913g[i], bArr, i2, i4, i4 + i6);
            i2 += i6;
            i++;
            i3 = i5;
        }
        return bArr;
    }

    @Override // yads.C11693wx
    public final int hashCode() {
        int i = this.f115417d;
        if (i != 0) {
            return i;
        }
        int length = this.f107913g.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f107914h;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr = this.f107913g[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.f115417d = i3;
        return i3;
    }

    @Override // yads.C11693wx
    public final String toString() {
        return new C11693wx(m42384f()).toString();
    }
}
