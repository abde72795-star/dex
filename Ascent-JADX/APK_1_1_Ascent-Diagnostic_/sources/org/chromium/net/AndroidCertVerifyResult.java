package org.chromium.net;

import java.security.cert.CertificateEncodingException;
import java.security.cert.X509Certificate;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidCertVerifyResult {

    /* JADX INFO: renamed from: a */
    public int f68871a;

    /* JADX INFO: renamed from: b */
    public boolean f68872b = false;

    /* JADX INFO: renamed from: c */
    public List f68873c = Collections.EMPTY_LIST;

    public AndroidCertVerifyResult(int i) {
        this.f68871a = i;
    }

    public final byte[][] getCertificateChainEncoded() {
        List list = this.f68873c;
        byte[][] bArr = new byte[list.size()][];
        for (int i = 0; i < list.size(); i++) {
            try {
                bArr[i] = ((X509Certificate) list.get(i)).getEncoded();
            } catch (CertificateEncodingException unused) {
                return new byte[0][];
            }
        }
        return bArr;
    }

    public final int getStatus() {
        return this.f68871a;
    }

    public final boolean isIssuedByKnownRoot() {
        return this.f68872b;
    }
}
