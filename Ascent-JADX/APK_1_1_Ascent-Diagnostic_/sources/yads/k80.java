package yads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k80 {

    /* JADX INFO: renamed from: e */
    public static final k80 f107279e;

    /* JADX INFO: renamed from: f */
    public static final k80 f107280f;

    /* JADX INFO: renamed from: a */
    public final boolean f107281a;

    /* JADX INFO: renamed from: b */
    public final boolean f107282b;

    /* JADX INFO: renamed from: c */
    public final String[] f107283c;

    /* JADX INFO: renamed from: d */
    public final String[] f107284d;

    static {
        w10 w10Var = w10.f114929r;
        w10 w10Var2 = w10.f114930s;
        w10 w10Var3 = w10.f114931t;
        w10 w10Var4 = w10.f114923l;
        w10 w10Var5 = w10.f114925n;
        w10 w10Var6 = w10.f114924m;
        w10 w10Var7 = w10.f114926o;
        w10 w10Var8 = w10.f114928q;
        w10 w10Var9 = w10.f114927p;
        w10[] w10VarArr = {w10Var, w10Var2, w10Var3, w10Var4, w10Var5, w10Var6, w10Var7, w10Var8, w10Var9};
        w10[] w10VarArr2 = {w10Var, w10Var2, w10Var3, w10Var4, w10Var5, w10Var6, w10Var7, w10Var8, w10Var9, w10.f114921j, w10.f114922k, w10.f114919h, w10.f114920i, w10.f114917f, w10.f114918g, w10.f114916e};
        j80 j80Var = new j80();
        j80Var.m41779a((w10[]) Arrays.copyOf(w10VarArr, 9));
        zh5 zh5Var = zh5.TLS_1_3;
        zh5 zh5Var2 = zh5.TLS_1_2;
        j80Var.m41780a(zh5Var, zh5Var2);
        if (!j80Var.f106425a) {
            khv.m27192x("no TLS extensions for cleartext connections");
            return;
        }
        j80Var.f106428d = true;
        j80 j80Var2 = new j80();
        j80Var2.m41779a((w10[]) Arrays.copyOf(w10VarArr2, 16));
        j80Var2.m41780a(zh5Var, zh5Var2);
        boolean z = j80Var2.f106425a;
        if (!z) {
            khv.m27192x("no TLS extensions for cleartext connections");
            return;
        }
        j80Var2.f106428d = true;
        f107279e = new k80(z, true, j80Var2.f106426b, j80Var2.f106427c);
        j80 j80Var3 = new j80();
        j80Var3.m41779a((w10[]) Arrays.copyOf(w10VarArr2, 16));
        j80Var3.m41780a(zh5Var, zh5Var2, zh5.TLS_1_1, zh5.TLS_1_0);
        if (!j80Var3.f106425a) {
            khv.m27192x("no TLS extensions for cleartext connections");
        } else {
            j80Var3.f106428d = true;
            f107280f = new k80(false, false, null, null);
        }
    }

    public k80(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.f107281a = z;
        this.f107282b = z2;
        this.f107283c = strArr;
        this.f107284d = strArr2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final List m42144a() {
        zh5 zh5Var;
        String[] strArr = this.f107284d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            str.getClass();
            int iHashCode = str.hashCode();
            if (iHashCode == 79201641) {
                if (!str.equals("SSLv3")) {
                    khv.m27192x("Unexpected TLS version: ".concat(str));
                    return null;
                }
                zh5Var = zh5.SSL_3_0;
                arrayList.add(zh5Var);
            } else if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (!str.equals("TLSv1.1")) {
                            khv.m27192x("Unexpected TLS version: ".concat(str));
                            return null;
                        }
                        zh5Var = zh5.TLS_1_1;
                        break;
                        break;
                    case -503070502:
                        if (!str.equals("TLSv1.2")) {
                            khv.m27192x("Unexpected TLS version: ".concat(str));
                            return null;
                        }
                        zh5Var = zh5.TLS_1_2;
                        break;
                        break;
                    case -503070501:
                        if (!str.equals("TLSv1.3")) {
                            khv.m27192x("Unexpected TLS version: ".concat(str));
                            return null;
                        }
                        zh5Var = zh5.TLS_1_3;
                        break;
                        break;
                    default:
                        khv.m27192x("Unexpected TLS version: ".concat(str));
                        return null;
                }
                arrayList.add(zh5Var);
            } else {
                if (!str.equals("TLSv1")) {
                    khv.m27192x("Unexpected TLS version: ".concat(str));
                    return null;
                }
                zh5Var = zh5.TLS_1_0;
                arrayList.add(zh5Var);
            }
        }
        return CollectionsKt.toList(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public final void m42145a(SSLSocket sSLSocket, boolean z) {
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        List list;
        sSLSocket.getClass();
        if (this.f107283c != null) {
            String[] enabledCipherSuites2 = sSLSocket.getEnabledCipherSuites();
            enabledCipherSuites2.getClass();
            enabledCipherSuites = oq5.m43419b(enabledCipherSuites2, this.f107283c, w10.f114914c);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        if (this.f107284d != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = oq5.m43419b(enabledProtocols2, this.f107284d, ComparisonsKt.naturalOrder());
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        u10 u10Var = w10.f114914c;
        byte[] bArr = oq5.f110462a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (u10Var.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i++;
            }
        }
        if (z && i != -1) {
            enabledCipherSuites.getClass();
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[ArraysKt.getLastIndex(enabledCipherSuites)] = str;
        }
        j80 j80Var = new j80(this);
        enabledCipherSuites.getClass();
        j80Var.m41778a((String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length));
        enabledProtocols.getClass();
        j80Var.m41781b((String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length));
        boolean z2 = j80Var.f106425a;
        boolean z3 = j80Var.f106428d;
        String[] strArr = j80Var.f106426b;
        String[] strArr2 = j80Var.f106427c;
        k80 k80Var = new k80(z2, z3, strArr, strArr2);
        if (k80Var.m42144a() != null) {
            sSLSocket.setEnabledProtocols(strArr2);
        }
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str2 : strArr) {
                arrayList.add(w10.f114913b.m44992a(str2));
            }
            list = CollectionsKt.toList(arrayList);
        } else {
            list = null;
        }
        if (list != null) {
            sSLSocket.setEnabledCipherSuites(k80Var.f107283c);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k80)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        boolean z = this.f107281a;
        k80 k80Var = (k80) obj;
        if (z != k80Var.f107281a) {
            return false;
        }
        return !z || (Arrays.equals(this.f107283c, k80Var.f107283c) && Arrays.equals(this.f107284d, k80Var.f107284d) && this.f107282b == k80Var.f107282b);
    }

    public final int hashCode() {
        if (!this.f107281a) {
            return 17;
        }
        String[] strArr = this.f107283c;
        int iHashCode = ((strArr != null ? Arrays.hashCode(strArr) : 0) + 527) * 31;
        String[] strArr2 = this.f107284d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.f107282b ? 1 : 0);
    }

    public final String toString() {
        List list;
        if (!this.f107281a) {
            return "ConnectionSpec()";
        }
        StringBuilder sb = new StringBuilder("ConnectionSpec(cipherSuites=");
        String[] strArr = this.f107283c;
        if (strArr != null) {
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(w10.f114913b.m44992a(str));
            }
            list = CollectionsKt.toList(arrayList);
        } else {
            list = null;
        }
        sb.append(Objects.toString(list, "[all enabled]"));
        sb.append(", tlsVersions=");
        sb.append(Objects.toString(m42144a(), "[all enabled]"));
        sb.append(", supportsTlsExtensions=");
        return pxh.m33572y(sb, this.f107282b, ')');
    }
}
