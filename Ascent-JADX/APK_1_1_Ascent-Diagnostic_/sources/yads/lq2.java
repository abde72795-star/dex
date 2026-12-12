package yads;

import android.net.Uri;
import java.util.Map;
import kotlin.KotlinVersion;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lq2 implements sg0 {

    /* JADX INFO: renamed from: a */
    public final sg0 f108305a;

    /* JADX INFO: renamed from: b */
    public final int f108306b;

    /* JADX INFO: renamed from: c */
    public final pk4 f108307c;

    /* JADX INFO: renamed from: d */
    public final byte[] f108308d;

    /* JADX INFO: renamed from: e */
    public int f108309e;

    public lq2(sg0 sg0Var, int i, pk4 pk4Var) {
        if (i <= 0) {
            khv.m27183o();
            throw null;
        }
        this.f108305a = sg0Var;
        this.f108306b = i;
        this.f108307c = pk4Var;
        this.f108308d = new byte[1];
        this.f108309e = i;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) {
        throw new UnsupportedOperationException();
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final void mo39721a(xl5 xl5Var) {
        xl5Var.getClass();
        this.f108305a.mo39721a(xl5Var);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: b */
    public final Map mo39722b() {
        return this.f108305a.mo39722b();
    }

    @Override // yads.sg0
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        return this.f108305a.mo39723d();
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f108309e;
        if (i3 == 0) {
            int i4 = 0;
            if (this.f108305a.read(this.f108308d, 0, 1) != -1) {
                int i5 = (this.f108308d[0] & KotlinVersion.MAX_COMPONENT_VALUE) << 4;
                if (i5 != 0) {
                    byte[] bArr2 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int i7 = this.f108305a.read(bArr2, i4, i6);
                        if (i7 != -1) {
                            i4 += i7;
                            i6 -= i7;
                        }
                    }
                    while (i5 > 0) {
                        if (bArr2[i5 - 1] != 0) {
                            pk4 pk4Var = this.f108307c;
                            fb4 fb4Var = new fb4(i5, bArr2);
                            long jMax = !pk4Var.f110968l ? pk4Var.f110965i : Math.max(pk4Var.f110969m.m44675a(true), pk4Var.f110965i);
                            int i8 = fb4Var.f103831c - fb4Var.f103830b;
                            ow4 ow4Var = pk4Var.f110967k;
                            ow4Var.getClass();
                            ow4Var.mo42998a(i8, fb4Var);
                            ow4Var.mo42999a(jMax, 1, i8, 0, null);
                            pk4Var.f110968l = true;
                            break;
                        }
                        i5--;
                    }
                }
                i3 = this.f108306b;
                this.f108309e = i3;
            }
            return -1;
        }
        int i9 = this.f108305a.read(bArr, i, Math.min(i3, i2));
        if (i9 != -1) {
            this.f108309e -= i9;
        }
        return i9;
    }
}
