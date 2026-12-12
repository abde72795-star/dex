package yads;

import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.net.ssl.SSLSocketFactory;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eq2 extends AbstractC11019at {

    /* JADX INFO: renamed from: a */
    public final SSLSocketFactory f103533a;

    public eq2(SSLSocketFactory sSLSocketFactory) {
        this.f103533a = sSLSocketFactory;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m40821a(Map map) {
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null) {
                Iterator it = ((List) entry.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new gl2((String) entry.getKey(), (String) it.next()));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m40822a(HttpURLConnection httpURLConnection, sq4 sq4Var) throws IOException {
        switch (sq4Var.f112896d) {
            case -1:
                break;
            case 0:
                httpURLConnection.setRequestMethod("GET");
                break;
            case 1:
                httpURLConnection.setRequestMethod("POST");
                byte[] bArrMo42388b = sq4Var.mo42388b();
                if (bArrMo42388b != null) {
                    m40823a(httpURLConnection, sq4Var, bArrMo42388b);
                }
                break;
            case 2:
                httpURLConnection.setRequestMethod("PUT");
                byte[] bArrMo42388b2 = sq4Var.mo42388b();
                if (bArrMo42388b2 != null) {
                    m40823a(httpURLConnection, sq4Var, bArrMo42388b2);
                }
                break;
            case 3:
                httpURLConnection.setRequestMethod("DELETE");
                break;
            case 4:
                httpURLConnection.setRequestMethod("HEAD");
                break;
            case 5:
                httpURLConnection.setRequestMethod("OPTIONS");
                break;
            case 6:
                httpURLConnection.setRequestMethod("TRACE");
                break;
            case 7:
                httpURLConnection.setRequestMethod("PATCH");
                byte[] bArrMo42388b3 = sq4Var.mo42388b();
                if (bArrMo42388b3 != null) {
                    m40823a(httpURLConnection, sq4Var, bArrMo42388b3);
                }
                break;
            default:
                guv.m21655B("Unknown method type.");
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m40823a(HttpURLConnection httpURLConnection, sq4 sq4Var, byte[] bArr) throws IOException {
        httpURLConnection.setDoOutput(true);
        if (!httpURLConnection.getRequestProperties().containsKey("Content-Type")) {
            httpURLConnection.setRequestProperty("Content-Type", sq4Var.mo42389c());
        }
        DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
        dataOutputStream.write(bArr);
        dataOutputStream.close();
    }
}
