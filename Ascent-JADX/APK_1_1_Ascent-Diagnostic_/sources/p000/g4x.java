package p000;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class g4x {
    protected transient int zza;

    /* JADX INFO: renamed from: a */
    public final byte[] m21042a() {
        try {
            b9x b9xVar = (b9x) this;
            int iM2625m = b9xVar.m2625m();
            byte[] bArr = new byte[iM2625m];
            boolean z = g7x.f31792b;
            h6x h6xVar = new h6x(bArr, iM2625m);
            b9xVar.m2617e(h6xVar);
            if (h6xVar.m21966x() > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (h6xVar.m21966x() >= 0) {
                return bArr;
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e) {
            String name = getClass().getName();
            yhl.m45997o(AbstractC8043d2.m17802i(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21043b(OutputStream outputStream) {
        b9x b9xVar = (b9x) this;
        int iM2625m = b9xVar.m2625m();
        boolean z = g7x.f31792b;
        if (iM2625m > 4096) {
            iM2625m = 4096;
        }
        m6x m6xVar = new m6x();
        if (outputStream == null) {
            khv.m27187s("out");
            return;
        }
        m6xVar.f59714f = outputStream;
        if (iM2625m < 0) {
            khv.m27192x("bufferSize must be >= 0");
            return;
        }
        int iMax = Math.max(iM2625m, 20);
        m6xVar.f59711c = new byte[iMax];
        m6xVar.f59712d = iMax;
        b9xVar.m2617e(m6xVar);
        if (m6xVar.f59713e > 0) {
            m6xVar.m29546B();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo2616c(gfx gfxVar);
}
