package yads;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dl2 {

    /* JADX INFO: renamed from: a */
    public final zh5 f102795a;

    /* JADX INFO: renamed from: b */
    public final w10 f102796b;

    /* JADX INFO: renamed from: c */
    public final List f102797c;

    /* JADX INFO: renamed from: d */
    public final Lazy f102798d;

    public dl2(zh5 zh5Var, w10 w10Var, List list, Function0 function0) {
        list.getClass();
        this.f102795a = zh5Var;
        this.f102796b = w10Var;
        this.f102797c = list;
        this.f102798d = LazyKt.lazy(new cl2(function0));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dl2)) {
            return false;
        }
        dl2 dl2Var = (dl2) obj;
        return dl2Var.f102795a == this.f102795a && Intrinsics.areEqual(dl2Var.f102796b, this.f102796b) && Intrinsics.areEqual((List) dl2Var.f102798d.getValue(), (List) this.f102798d.getValue()) && Intrinsics.areEqual(dl2Var.f102797c, this.f102797c);
    }

    public final int hashCode() {
        return this.f102797c.hashCode() + h12.m41267a((List) this.f102798d.getValue(), (this.f102796b.hashCode() + ((this.f102795a.hashCode() + 527) * 31)) * 31, 31);
    }

    public final String toString() {
        String type;
        String type2;
        List<Certificate> list = (List) this.f102798d.getValue();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (Certificate certificate : list) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                type2.getClass();
            }
            arrayList.add(type2);
        }
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder("Handshake{tlsVersion=");
        sb.append(this.f102795a);
        sb.append(" cipherSuite=");
        sb.append(this.f102796b);
        sb.append(" peerCertificates=");
        sb.append(string);
        sb.append(" localCertificates=");
        List<Certificate> list2 = this.f102797c;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (Certificate certificate2 : list2) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                type.getClass();
            }
            arrayList2.add(type);
        }
        sb.append(arrayList2);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
