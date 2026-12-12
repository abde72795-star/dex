package p000;

import android.os.Trace;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i30 f8200c;

    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    @Override // java.lang.Runnable
    public final void run() {
        int[] iArr;
        i30 i30Var = this.f8200c;
        boolean zM22770d = i30Var.m22770d();
        c20 c20Var = i30Var.f37142c;
        if (zM22770d) {
            int i = 0;
            if (!c20Var.isAttachedToWindow()) {
                i30Var.f37154o = false;
                return;
            }
            Trace.beginSection("ContentCapture:changeChecker");
            try {
                c20Var.m3500z(true);
                qig qigVar = i30Var.f37152m;
                int[] iArr2 = qigVar.f121075b;
                long[] jArr = qigVar.f121074a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            int i4 = i;
                            while (i4 < i3) {
                                if ((255 & j) < 128) {
                                    int i5 = iArr2[(i2 << 3) + i4];
                                    if (!i30Var.m22769c().m46772a(i5)) {
                                        i30Var.f37145f.add(new nj5(i5, i30Var.f37151l, oj5.f66420d, null));
                                        i30Var.f37149j.mo48484trySendJP2dKIU(Unit.INSTANCE);
                                    }
                                }
                                j >>= 8;
                                i4++;
                                iArr2 = iArr2;
                            }
                            iArr = iArr2;
                            if (i3 != 8) {
                                break;
                            }
                        } else {
                            iArr = iArr2;
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                        iArr2 = iArr;
                        i = 0;
                    }
                }
                Trace.beginSection("ContentCapture:sendAppearEvents");
                try {
                    i30Var.m22772f(c20Var.f8146y.m20346a(), i30Var.f37153n);
                    Trace.endSection();
                    i30Var.m22768b(i30Var.m22769c());
                    i30Var.m22775i();
                    i30Var.f37154o = false;
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }
}
