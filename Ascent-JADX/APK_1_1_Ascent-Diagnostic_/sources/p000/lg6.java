package p000;

import android.net.Uri;
import android.util.Base64;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.net.URLDecoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lg6 extends sb2 {

    /* JADX INFO: renamed from: e */
    public qh6 f57699e;

    /* JADX INFO: renamed from: f */
    public byte[] f57700f;

    /* JADX INFO: renamed from: g */
    public int f57701g;

    /* JADX INFO: renamed from: h */
    public int f57702h;

    @Override // p000.mh6
    /* JADX INFO: renamed from: c */
    public final Uri mo2944c() {
        qh6 qh6Var = this.f57699e;
        if (qh6Var != null) {
            return qh6Var.f75021a;
        }
        return null;
    }

    @Override // p000.mh6
    public final void close() {
        if (this.f57700f != null) {
            this.f57700f = null;
            m35201n();
        }
        this.f57699e = null;
    }

    @Override // p000.mh6
    /* JADX INFO: renamed from: d */
    public final long mo2945d(qh6 qh6Var) throws ParserException, DataSourceException {
        byte[] bArrDecode;
        m35202o();
        this.f57699e = qh6Var;
        Uri uri = qh6Var.f75021a;
        long j = qh6Var.f75027g;
        Uri uriNormalizeScheme = uri.normalizeScheme();
        String scheme = uriNormalizeScheme.getScheme();
        pb1.m32913a("Unsupported scheme: " + scheme, "data".equals(scheme));
        String schemeSpecificPart = uriNormalizeScheme.getSchemeSpecificPart();
        int i = eit.f26828a;
        String[] strArrSplit = schemeSpecificPart.split(StringUtils.COMMA, -1);
        if (strArrSplit.length != 2) {
            throw new ParserException("Unexpected URI format: " + uriNormalizeScheme, null, true, 0);
        }
        String str = strArrSplit[1];
        if (strArrSplit[0].contains(";base64")) {
            try {
                bArrDecode = Base64.decode(str, 0);
                this.f57700f = bArrDecode;
            } catch (IllegalArgumentException e) {
                throw new ParserException(pxh.m33563p("Error while parsing Base64 encoded string: ", str), e, true, 0);
            }
        } else {
            bArrDecode = URLDecoder.decode(str, c54.f8320a.name()).getBytes(c54.f8322c);
            this.f57700f = bArrDecode;
        }
        long j2 = qh6Var.f75026f;
        if (j2 > bArrDecode.length) {
            this.f57700f = null;
            throw new DataSourceException(2008);
        }
        int i2 = (int) j2;
        this.f57701g = i2;
        int length = bArrDecode.length - i2;
        this.f57702h = length;
        if (j != -1) {
            this.f57702h = (int) Math.min(length, j);
        }
        m35203p(qh6Var);
        return j != -1 ? j : this.f57702h;
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f57702h;
        if (i3 == 0) {
            return -1;
        }
        int iMin = Math.min(i2, i3);
        byte[] bArr2 = this.f57700f;
        int i4 = eit.f26828a;
        System.arraycopy(bArr2, this.f57701g, bArr, i, iMin);
        this.f57701g += iMin;
        this.f57702h -= iMin;
        m35200m(iMin);
        return iMin;
    }
}
