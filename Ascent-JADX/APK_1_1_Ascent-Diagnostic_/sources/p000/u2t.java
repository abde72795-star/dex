package p000;

import java.net.URISyntaxException;
import org.chromium.url.GURL;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u2t extends GURL {
    public u2t(String str) throws URISyntaxException {
        super(str);
        if (!this.f69125b) {
            throw new URISyntaxException(str, "Uri could not be parsed as a valid GURL");
        }
    }

    @Override // org.chromium.url.GURL
    /* JADX INFO: renamed from: f */
    public final GURL mo32214f() {
        u2t u2tVar = new u2t();
        C0000N.VOO(77, this, u2tVar);
        return u2tVar;
    }

    @Override // org.chromium.url.GURL
    public final String toString() {
        return this.f69124a;
    }
}
