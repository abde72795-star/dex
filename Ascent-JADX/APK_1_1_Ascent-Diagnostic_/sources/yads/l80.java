package yads;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l80 {

    /* JADX INFO: renamed from: a */
    public final List f108003a;

    /* JADX INFO: renamed from: b */
    public int f108004b;

    /* JADX INFO: renamed from: c */
    public boolean f108005c;

    /* JADX INFO: renamed from: d */
    public boolean f108006d;

    public l80(List list) {
        list.getClass();
        this.f108003a = list;
    }

    /* JADX INFO: renamed from: a */
    public final k80 m42397a(SSLSocket sSLSocket) throws UnknownServiceException {
        boolean z;
        k80 k80Var;
        String[] strArr;
        String[] strArr2;
        String[] strArr3;
        String[] strArr4;
        sSLSocket.getClass();
        int i = this.f108004b;
        int size = this.f108003a.size();
        while (true) {
            z = true;
            if (i >= size) {
                k80Var = null;
                break;
            }
            k80Var = (k80) this.f108003a.get(i);
            k80Var.getClass();
            if (k80Var.f107281a && (((strArr3 = k80Var.f107284d) == null || oq5.m43417a(strArr3, sSLSocket.getEnabledProtocols(), ComparisonsKt.naturalOrder())) && ((strArr4 = k80Var.f107283c) == null || oq5.m43417a(strArr4, sSLSocket.getEnabledCipherSuites(), w10.f114914c)))) {
                this.f108004b = i + 1;
                break;
            }
            i++;
        }
        if (k80Var == null) {
            StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.f108006d);
            sb.append(", modes=");
            sb.append(this.f108003a);
            String[] enabledProtocols = sSLSocket.getEnabledProtocols();
            enabledProtocols.getClass();
            String string = Arrays.toString(enabledProtocols);
            string.getClass();
            sb.append(", supported protocols=");
            sb.append(string);
            throw new UnknownServiceException(sb.toString());
        }
        int size2 = this.f108003a.size();
        for (int i2 = this.f108004b; i2 < size2; i2++) {
            k80 k80Var2 = (k80) this.f108003a.get(i2);
            k80Var2.getClass();
            if (k80Var2.f107281a && (((strArr = k80Var2.f107284d) == null || oq5.m43417a(strArr, sSLSocket.getEnabledProtocols(), ComparisonsKt.naturalOrder())) && ((strArr2 = k80Var2.f107283c) == null || oq5.m43417a(strArr2, sSLSocket.getEnabledCipherSuites(), w10.f114914c)))) {
                this.f108005c = z;
                k80Var.m42145a(sSLSocket, this.f108006d);
                return k80Var;
            }
        }
        z = false;
        this.f108005c = z;
        k80Var.m42145a(sSLSocket, this.f108006d);
        return k80Var;
    }
}
