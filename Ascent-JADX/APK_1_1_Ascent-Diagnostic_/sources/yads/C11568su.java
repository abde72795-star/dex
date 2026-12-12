package yads;

import java.security.GeneralSecurityException;
import java.security.cert.X509Certificate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: renamed from: yads.su */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11568su extends a10 {

    /* JADX INFO: renamed from: a */
    public final qm5 f112960a;

    public C11568su(qm5 qm5Var) {
        qm5Var.getClass();
        this.f112960a = qm5Var;
    }

    @Override // yads.a10
    /* JADX INFO: renamed from: a */
    public final List mo39514a(String str, List list) throws SSLPeerUnverifiedException {
        list.getClass();
        str.getClass();
        ArrayDeque arrayDeque = new ArrayDeque(list);
        ArrayList arrayList = new ArrayList();
        Object objRemoveFirst = arrayDeque.removeFirst();
        objRemoveFirst.getClass();
        arrayList.add(objRemoveFirst);
        boolean z = false;
        for (int i = 0; i < 9; i++) {
            Object obj = arrayList.get(arrayList.size() - 1);
            obj.getClass();
            X509Certificate x509Certificate = (X509Certificate) obj;
            X509Certificate x509CertificateMo43338a = this.f112960a.mo43338a(x509Certificate);
            if (x509CertificateMo43338a != null) {
                if (arrayList.size() > 1 || !Intrinsics.areEqual(x509Certificate, x509CertificateMo43338a)) {
                    arrayList.add(x509CertificateMo43338a);
                }
                if (Intrinsics.areEqual(x509CertificateMo43338a.getIssuerDN(), x509CertificateMo43338a.getSubjectDN())) {
                    try {
                        x509CertificateMo43338a.verify(x509CertificateMo43338a.getPublicKey());
                        return arrayList;
                    } catch (GeneralSecurityException unused) {
                    }
                }
                z = true;
            } else {
                Iterator it = arrayDeque.iterator();
                it.getClass();
                while (true) {
                    if (!it.hasNext()) {
                        if (!z) {
                            guv.m21678u(x509Certificate, "Failed to find a trusted cert that signed ");
                            return null;
                        }
                        return arrayList;
                    }
                    Object next = it.next();
                    next.getClass();
                    X509Certificate x509Certificate2 = (X509Certificate) next;
                    if (Intrinsics.areEqual(x509Certificate.getIssuerDN(), x509Certificate2.getSubjectDN())) {
                        try {
                            x509Certificate.verify(x509Certificate2.getPublicKey());
                            it.remove();
                            arrayList.add(x509Certificate2);
                            break;
                        } catch (GeneralSecurityException unused2) {
                            continue;
                        }
                    }
                }
            }
        }
        guv.m21678u(arrayList, "Certificate chain too long: ");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C11568su) && Intrinsics.areEqual(((C11568su) obj).f112960a, this.f112960a);
    }

    public final int hashCode() {
        return this.f112960a.hashCode();
    }
}
