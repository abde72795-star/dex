package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.encoding.Base64;
import p000.guv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c10 {

    /* JADX INFO: renamed from: c */
    public static final c10 f101615c = new c10(CollectionsKt.toSet(new ArrayList()));

    /* JADX INFO: renamed from: a */
    public final Set f101616a;

    /* JADX INFO: renamed from: b */
    public final a10 f101617b;

    public c10(Set set) {
        set.getClass();
        this.f101616a = set;
        this.f101617b = null;
    }

    public c10(Set set, a10 a10Var) {
        set.getClass();
        this.f101616a = set;
        this.f101617b = a10Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m40110a(String str, Function0 function0) {
        str.getClass();
        Set set = this.f101616a;
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        Iterator it = set.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        if (emptyListM27447t.isEmpty()) {
            return;
        }
        List<X509Certificate> list = (List) function0.invoke();
        for (X509Certificate x509Certificate : list) {
            Iterator it2 = emptyListM27447t.iterator();
            if (it2.hasNext()) {
                throw u3a.m36340c(it2);
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            X509Certificate x509Certificate2 = (X509Certificate) it3.next();
            sb.append("\n    ");
            x509Certificate2.getClass();
            StringBuilder sb2 = new StringBuilder("sha256/");
            C11693wx c11693wx = C11693wx.f115415f;
            byte[] encoded = x509Certificate2.getPublicKey().getEncoded();
            encoded.getClass();
            int length = encoded.length;
            AbstractC11117e.m40685a(encoded.length, 0L, length);
            int i = 0;
            C11693wx c11693wx2 = new C11693wx(ArraysKt.copyOfRange(encoded, 0, length));
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(c11693wx2.f115416c, 0, c11693wx2.mo42377a());
            byte[] bArrDigest = messageDigest.digest();
            bArrDigest.getClass();
            byte[] bArr = new C11693wx(bArrDigest).f115416c;
            byte[] bArr2 = AbstractC10997a.f100332a;
            bArr.getClass();
            bArr2.getClass();
            int i2 = 2;
            byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
            int length2 = bArr.length - (bArr.length % 3);
            int i3 = 0;
            while (i < length2) {
                byte b = bArr[i];
                int i4 = i + 2;
                byte b2 = bArr[i + 1];
                i += 3;
                byte b3 = bArr[i4];
                bArr3[i3] = bArr2[(b & 255) >> 2];
                Iterator it4 = it3;
                bArr3[i3 + 1] = bArr2[((b2 & 255) >> 4) | ((b & 3) << 4)];
                int i5 = i3 + 3;
                bArr3[i3 + 2] = bArr2[((b2 & 15) << 2) | ((b3 & 255) >> 6)];
                i3 += 4;
                bArr3[i5] = bArr2[b3 & 63];
                i2 = i2;
                it3 = it4;
            }
            Iterator it5 = it3;
            int i6 = i2;
            int length3 = bArr.length - length2;
            if (length3 == 1) {
                byte b4 = bArr[i];
                bArr3[i3] = bArr2[(b4 & 255) >> i6];
                bArr3[i3 + 1] = bArr2[(b4 & 3) << 4];
                bArr3[i3 + 2] = Base64.padSymbol;
                bArr3[i3 + 3] = Base64.padSymbol;
            } else if (length3 == i6) {
                int i7 = i + 1;
                byte b5 = bArr[i];
                byte b6 = bArr[i7];
                bArr3[i3] = bArr2[(b5 & 255) >> i6];
                bArr3[i3 + 1] = bArr2[((b5 & 3) << 4) | ((b6 & 255) >> 4)];
                bArr3[i3 + 2] = bArr2[(b6 & 15) << 2];
                bArr3[i3 + 3] = Base64.padSymbol;
            }
            sb2.append(xa6.m45434a(bArr3));
            sb.append(sb2.toString());
            sb.append(": ");
            sb.append(x509Certificate2.getSubjectDN().getName());
            it3 = it5;
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
        Iterator it6 = emptyListM27447t.iterator();
        while (it6.hasNext()) {
            if (it6.next() != null) {
                guv.m21682y();
                return;
            }
            sb.append("\n    null");
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c10)) {
            return false;
        }
        c10 c10Var = (c10) obj;
        return Intrinsics.areEqual(c10Var.f101616a, this.f101616a) && Intrinsics.areEqual(c10Var.f101617b, this.f101617b);
    }

    public final int hashCode() {
        int iHashCode = (this.f101616a.hashCode() + 1517) * 41;
        a10 a10Var = this.f101617b;
        return iHashCode + (a10Var != null ? a10Var.hashCode() : 0);
    }
}
