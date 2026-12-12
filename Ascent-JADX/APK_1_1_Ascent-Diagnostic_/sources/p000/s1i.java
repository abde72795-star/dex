package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s1i extends adp {

    /* JADX INFO: renamed from: o */
    public static final byte[] f81930o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: p */
    public static final byte[] f81931p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: n */
    public boolean f81932n;

    /* JADX INFO: renamed from: e */
    public static boolean m35057e(xpi xpiVar, byte[] bArr) {
        if (xpiVar.m39110a() < bArr.length) {
            return false;
        }
        int i = xpiVar.f98568b;
        byte[] bArr2 = new byte[bArr.length];
        xpiVar.m39114e(0, bArr2, bArr.length);
        xpiVar.m39108F(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.adp
    /* JADX INFO: renamed from: b */
    public final long mo628b(xpi xpiVar) {
        byte[] bArr = xpiVar.f98567a;
        return (((long) this.f2025i) * t1i.m35685b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p000.adp
    /* JADX INFO: renamed from: c */
    public final boolean mo629c(xpi xpiVar, long j, ycp ycpVar) {
        if (m35057e(xpiVar, f81930o)) {
            byte[] bArrCopyOf = Arrays.copyOf(xpiVar.f98567a, xpiVar.f98569c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListM35684a = t1i.m35684a(bArrCopyOf);
            if (ycpVar.f117780a == null) {
                x2a x2aVar = new x2a();
                x2aVar.f96557k = "audio/opus";
                x2aVar.f96570x = i;
                x2aVar.f96571y = 48000;
                x2aVar.f96559m = arrayListM35684a;
                ycpVar.f117780a = x2aVar.m38750a();
                return true;
            }
        } else {
            boolean zM35057e = m35057e(xpiVar, f81931p);
            C0099b c0099b = ycpVar.f117780a;
            if (!zM35057e) {
                pb1.m32917e(c0099b);
                return false;
            }
            pb1.m32917e(c0099b);
            if (!this.f81932n) {
                this.f81932n = true;
                xpiVar.m39109G(8);
                Metadata metadataM39422a = y5u.m39422a(uxb.m36982r(y5u.m39423b(xpiVar, false, false).f91065a));
                if (metadataM39422a != null) {
                    x2a x2aVarM1626a = ycpVar.f117780a.m1626a();
                    x2aVarM1626a.f96555i = metadataM39422a.m1618d(ycpVar.f117780a.f3697l);
                    ycpVar.f117780a = x2aVarM1626a.m38750a();
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.adp
    /* JADX INFO: renamed from: d */
    public final void mo630d(boolean z) {
        super.mo630d(z);
        if (z) {
            this.f81932n = false;
        }
    }
}
