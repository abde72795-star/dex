package yads;

import kotlin.collections.ArraysKt___ArraysJvmKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y15 {

    /* JADX INFO: renamed from: a */
    public final byte[] f116224a;

    /* JADX INFO: renamed from: b */
    public int f116225b;

    /* JADX INFO: renamed from: c */
    public int f116226c;

    /* JADX INFO: renamed from: d */
    public boolean f116227d;

    /* JADX INFO: renamed from: e */
    public final boolean f116228e;

    /* JADX INFO: renamed from: f */
    public y15 f116229f;

    /* JADX INFO: renamed from: g */
    public y15 f116230g;

    public y15() {
        this.f116224a = new byte[8192];
        this.f116228e = true;
        this.f116227d = false;
    }

    public y15(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.f116224a = bArr;
        this.f116225b = i;
        this.f116226c = i2;
        this.f116227d = z;
        this.f116228e = false;
    }

    /* JADX INFO: renamed from: a */
    public final y15 m45527a() {
        y15 y15Var = this.f116229f;
        if (y15Var == this) {
            y15Var = null;
        }
        y15 y15Var2 = this.f116230g;
        y15Var2.getClass();
        y15Var2.f116229f = this.f116229f;
        y15 y15Var3 = this.f116229f;
        y15Var3.getClass();
        y15Var3.f116230g = this.f116230g;
        this.f116229f = null;
        this.f116230g = null;
        return y15Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45528a(y15 y15Var, int i) {
        y15Var.getClass();
        if (!y15Var.f116228e) {
            guv.m21655B("only owner can write");
            return;
        }
        int i2 = y15Var.f116226c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (y15Var.f116227d) {
                khv.m27183o();
                return;
            }
            int i4 = y15Var.f116225b;
            if (i3 - i4 > 8192) {
                khv.m27183o();
                return;
            }
            byte[] bArr = y15Var.f116224a;
            ArraysKt___ArraysJvmKt.copyInto$default(bArr, bArr, 0, i4, i2, 2, (Object) null);
            i2 = y15Var.f116226c - y15Var.f116225b;
            y15Var.f116226c = i2;
            y15Var.f116225b = 0;
        }
        byte[] bArr2 = this.f116224a;
        byte[] bArr3 = y15Var.f116224a;
        int i5 = this.f116225b;
        ArraysKt___ArraysJvmKt.copyInto(bArr2, bArr3, i2, i5, i5 + i);
        y15Var.f116226c += i;
        this.f116225b += i;
    }
}
