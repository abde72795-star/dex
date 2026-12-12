package yads;

import android.content.Context;
import android.net.http.SslError;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.zov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g66 {

    /* JADX INFO: renamed from: a */
    public final Lazy f104372a = LazyKt.lazy(new zov());

    /* JADX INFO: renamed from: a */
    public static final CertificateFactory m41083a() {
        return CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41084a(Context context, SslError sslError) {
        X509Certificate x509Certificate;
        y05 y05Var = new y05(context);
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        if ((jy4VarM42560a.f107088e != 0 && !jy4VarM42560a.f107133y) || (x509Certificate = sslError.getCertificate().getX509Certificate()) == null) {
            return false;
        }
        int i = xf0.f115777a;
        try {
            s93.m44266a(new hy4(context)).checkServerTrusted(new X509Certificate[]{x509Certificate}, "RSA");
            return true;
        } catch (Exception unused) {
            return false;
        }
    }
}
