package p000;

import kotlin.jvm.functions.Function0;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.Handshake;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class pd5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CertificatePinner f71882c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Handshake f71883d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Address f71884e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f71882c.getCertificateChainCleaner().clean(this.f71883d.peerCertificates(), this.f71884e.url().host());
    }
}
