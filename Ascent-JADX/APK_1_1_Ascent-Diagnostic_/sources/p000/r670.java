package p000;

import android.net.Uri;
import java.util.Map;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r670 implements xe40 {

    /* JADX INFO: renamed from: a */
    public xe40 f77178a;

    /* JADX INFO: renamed from: b */
    public int f77179b;

    /* JADX INFO: renamed from: c */
    public bb70 f77180c;

    /* JADX INFO: renamed from: d */
    public byte[] f77181d;

    /* JADX INFO: renamed from: e */
    public int f77182e;

    @Override // p000.xe40
    /* JADX INFO: renamed from: B1 */
    public final Map mo3427B1() {
        return this.f77178a.mo3427B1();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: a */
    public final long mo2309a(pj40 pj40Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.g550
    /* JADX INFO: renamed from: b */
    public final int mo2310b(int i, byte[] bArr, int i2) {
        xe40 xe40Var = this.f77178a;
        int i3 = this.f77182e;
        if (i3 == 0) {
            byte[] bArr2 = this.f77181d;
            int i4 = 0;
            if (xe40Var.mo2310b(0, bArr2, 1) != -1) {
                int i5 = (bArr2[0] & KotlinVersion.MAX_COMPONENT_VALUE) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int iMo2310b = xe40Var.mo2310b(i4, bArr3, i6);
                        if (iMo2310b != -1) {
                            i4 += iMo2310b;
                            i6 -= iMo2310b;
                        }
                    }
                    while (i5 > 0) {
                        int i7 = i5 - 1;
                        if (bArr3[i7] != 0) {
                            bb70 bb70Var = this.f77180c;
                            q120 q120Var = new q120(bArr3, i5);
                            long jMax = !bb70Var.f6054l ? bb70Var.f6051i : Math.max(bb70Var.f6055m.m3801v(true), bb70Var.f6051i);
                            int iM33633t = q120Var.m33633t();
                            cmx cmxVar = bb70Var.f6053k;
                            cmxVar.getClass();
                            cmxVar.mo4148a(iM33633t, q120Var);
                            cmxVar.mo4151d(jMax, 1, iM33633t, 0, null);
                            bb70Var.f6054l = true;
                            break;
                        }
                        i5 = i7;
                    }
                }
                i3 = this.f77179b;
                this.f77182e = i3;
            }
            return -1;
        }
        int iMo2310b2 = xe40Var.mo2310b(i, bArr, Math.min(i3, i2));
        if (iMo2310b2 != -1) {
            this.f77182e -= iMo2310b2;
        }
        return iMo2310b2;
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: c */
    public final void mo3428c(o350 o350Var) {
        o350Var.getClass();
        this.f77178a.mo3428c(o350Var);
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: e */
    public final void mo2311e() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.xe40
    /* JADX INFO: renamed from: h */
    public final Uri mo2312h() {
        return this.f77178a.mo2312h();
    }
}
