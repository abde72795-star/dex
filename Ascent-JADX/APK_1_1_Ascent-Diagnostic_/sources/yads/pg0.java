package yads;

import android.net.Uri;
import android.util.Base64;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.net.URLDecoder;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pg0 extends AbstractC11050bs {

    /* JADX INFO: renamed from: e */
    public wg0 f110885e;

    /* JADX INFO: renamed from: f */
    public byte[] f110886f;

    /* JADX INFO: renamed from: g */
    public int f110887g;

    /* JADX INFO: renamed from: h */
    public int f110888h;

    public pg0() {
        super(false);
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final long mo39719a(wg0 wg0Var) throws ob4, tg0 {
        byte[] bArrDecode;
        m40008f();
        this.f110885e = wg0Var;
        Uri uri = wg0Var.f115154a;
        String scheme = uri.getScheme();
        boolean zEquals = "data".equals(scheme);
        String strM33563p = pxh.m33563p("Unsupported scheme: ", scheme);
        if (!zEquals) {
            khv.m27192x(strM33563p);
            return 0L;
        }
        String schemeSpecificPart = uri.getSchemeSpecificPart();
        int i = nq5.f109872a;
        String[] strArrSplit = schemeSpecificPart.split(StringUtils.COMMA, -1);
        if (strArrSplit.length != 2) {
            throw new ob4("Unexpected URI format: " + uri, null, true, 0);
        }
        String str = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                bArrDecode = Base64.decode(str, 0);
                this.f110886f = bArrDecode;
            } catch (IllegalArgumentException e) {
                throw new ob4(pxh.m33563p("Error while parsing Base64 encoded string: ", str), e, true, 0);
            }
        } else {
            bArrDecode = nq5.m43145c(URLDecoder.decode(str, j10.f106304a.name()));
            this.f110886f = bArrDecode;
        }
        long j = wg0Var.f115159f;
        if (j > bArrDecode.length) {
            this.f110886f = null;
            throw new tg0(2008);
        }
        int i2 = (int) j;
        this.f110887g = i2;
        int length = bArrDecode.length - i2;
        this.f110888h = length;
        long j2 = wg0Var.f115160g;
        if (j2 != -1) {
            this.f110888h = (int) Math.min(length, j2);
        }
        m40005b(wg0Var);
        long j3 = wg0Var.f115160g;
        return j3 != -1 ? j3 : this.f110888h;
    }

    @Override // yads.sg0
    public final void close() {
        if (this.f110886f != null) {
            this.f110886f = null;
            m40007e();
        }
        this.f110885e = null;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: d */
    public final Uri mo39723d() {
        wg0 wg0Var = this.f110885e;
        if (wg0Var != null) {
            return wg0Var.f115154a;
        }
        return null;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f110888h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f110886f;
        int i4 = nq5.f109872a;
        System.arraycopy(bArr2, this.f110887g, bArr, i, iMin);
        this.f110887g += iMin;
        this.f110888h -= iMin;
        m40006d(iMin);
        return iMin;
    }
}
