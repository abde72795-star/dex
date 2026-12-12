package p000;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import okhttp3.CertificatePinner;
import okhttp3.internal.tls.CertificateChainCleaner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class w04 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CertificatePinner f93370c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f93371d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f93372e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws SSLPeerUnverifiedException {
        CertificatePinner certificatePinner = this.f93370c;
        List<Certificate> listClean = this.f93371d;
        String str = this.f93372e;
        CertificateChainCleaner certificateChainCleaner = certificatePinner.certificateChainCleaner;
        if (certificateChainCleaner != null) {
            listClean = certificateChainCleaner.clean(listClean, str);
        }
        List<Certificate> list = listClean;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((X509Certificate) ((Certificate) it.next()));
        }
        return arrayList;
    }
}
