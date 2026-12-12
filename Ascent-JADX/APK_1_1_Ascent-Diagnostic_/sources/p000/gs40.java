package p000;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gs40 {
    protected transient int zzq;

    /* JADX INFO: renamed from: a */
    public final ws40 m21603a() {
        try {
            int iMo21606d = ((wt40) this).mo21606d(null);
            ws40 ws40Var = ys40.f118906d;
            byte[] bArr = new byte[iMo21606d];
            dt40 dt40Var = new dt40(bArr, iMo21606d);
            ((wt40) this).m38582v(dt40Var);
            dt40Var.m20784c();
            return new ws40(bArr);
        } catch (IOException e) {
            yhl.m45997o(m21607e("ByteString"), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m21604b() {
        try {
            int iMo21606d = ((wt40) this).mo21606d(null);
            byte[] bArr = new byte[iMo21606d];
            dt40 dt40Var = new dt40(bArr, iMo21606d);
            ((wt40) this).m38582v(dt40Var);
            dt40Var.m20784c();
            return bArr;
        } catch (IOException e) {
            yhl.m45997o(m21607e("byte array"), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21605c(OutputStream outputStream) {
        wt40 wt40Var = (wt40) this;
        int iMo21606d = wt40Var.mo21606d(null);
        if (iMo21606d > 4096) {
            iMo21606d = 4096;
        }
        et40 et40Var = new et40();
        et40Var.f27731e = outputStream;
        if (iMo21606d < 0) {
            khv.m27192x("bufferSize must be >= 0");
            return;
        }
        int iMax = Math.max(iMo21606d, 20);
        et40Var.f27728b = new byte[iMax];
        et40Var.f27729c = iMax;
        wt40Var.m38582v(et40Var);
        if (et40Var.f27730d > 0) {
            et40Var.m19718D();
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract int mo21606d(uv40 uv40Var);

    /* JADX INFO: renamed from: e */
    public final String m21607e(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        dm4.m18424A(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }
}
