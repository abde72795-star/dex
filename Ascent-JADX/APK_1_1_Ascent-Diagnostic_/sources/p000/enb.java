package p000;

import android.net.Uri;
import java.util.Map;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class enb implements mh6 {

    /* JADX INFO: renamed from: a */
    public mh6 f27343a;

    /* JADX INFO: renamed from: b */
    public int f27344b;

    /* JADX INFO: renamed from: c */
    public qgk f27345c;

    /* JADX INFO: renamed from: d */
    public byte[] f27346d;

    /* JADX INFO: renamed from: e */
    public int f27347e;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        return this.f27343a.mo2944c();
    }

    @Override // p000.mh6
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: g */
    public final void mo19571g(bt6 bt6Var) {
        bt6Var.getClass();
        this.f27343a.mo19571g(bt6Var);
    }

    @Override // p000.mh6
    public final Map getResponseHeaders() {
        return this.f27343a.getResponseHeaders();
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        mh6 mh6Var = this.f27343a;
        int i3 = this.f27347e;
        if (i3 == 0) {
            byte[] bArr2 = this.f27346d;
            if (mh6Var.read(bArr2, 0, 1) != -1) {
                int i4 = (bArr2[0] & KotlinVersion.MAX_COMPONENT_VALUE) << 4;
                if (i4 != 0) {
                    byte[] bArr3 = new byte[i4];
                    int i5 = i4;
                    int i6 = 0;
                    while (i5 > 0) {
                        int i7 = mh6Var.read(bArr3, i6, i5);
                        if (i7 != -1) {
                            i6 += i7;
                            i5 -= i7;
                        }
                    }
                    while (i4 > 0) {
                        if (bArr3[i4 - 1] != 0) {
                            qgk qgkVar = this.f27345c;
                            xpi xpiVar = new xpi(bArr3, i4);
                            long jMax = !qgkVar.f74994l ? qgkVar.f74991i : Math.max(qgkVar.f74995m.m36645p(true), qgkVar.f74991i);
                            int iM39110a = xpiVar.m39110a();
                            ehm ehmVar = qgkVar.f74993k;
                            ehmVar.getClass();
                            ehmVar.mo3981a(xpiVar, iM39110a, 0);
                            ehmVar.mo3983c(jMax, 1, iM39110a, 0, null);
                            qgkVar.f74994l = true;
                            break;
                        }
                        i4--;
                    }
                }
                i3 = this.f27344b;
                this.f27347e = i3;
            }
            return -1;
        }
        int i8 = mh6Var.read(bArr, i, Math.min(i3, i2));
        if (i8 != -1) {
            this.f27347e -= i8;
        }
        return i8;
    }
}
