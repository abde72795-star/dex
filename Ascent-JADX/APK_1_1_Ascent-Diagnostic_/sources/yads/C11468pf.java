package yads;

import android.os.Build;
import android.security.NetworkSecurityPolicy;
import ezk.vyvylgk.dvson;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.pf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11468pf extends fe4 {

    /* JADX INFO: renamed from: e */
    public static final boolean f110810e;

    /* JADX INFO: renamed from: c */
    public final ArrayList f110811c;

    /* JADX INFO: renamed from: d */
    public final a40 f110812d;

    static {
        f110810e = Intrinsics.areEqual("Dalvik", System.getProperty("java.vm.name")) && Build.VERSION.SDK_INT < 30;
    }

    public C11468pf() throws NoSuchMethodException {
        cb5 cb5Var;
        Method method;
        Method method2;
        Method method3 = null;
        try {
            cb5Var = new cb5(Class.forName("com.android.org.conscrypt.OpenSSLSocketImpl"), Class.forName("com.android.org.conscrypt.OpenSSLSocketFactoryImpl"), Class.forName("com.android.org.conscrypt.SSLParametersImpl"));
        } catch (Exception unused) {
            fe4.f103864a.getClass();
            cb5Var = null;
        }
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new i95[]{cb5Var, new or0(C11586tf.f113311f), new or0(x80.f115603a), new or0(C11023ax.f100880a)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOfNotNull) {
            if (((i95) obj).mo39804a()) {
                arrayList.add(obj);
            }
        }
        this.f110811c = arrayList;
        try {
            Class<?> cls = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls.getMethod("get", null);
            method2 = cls.getMethod("open", String.class);
            method = cls.getMethod("warnIfOpen", null);
            method3 = method4;
        } catch (Exception unused2) {
            method = null;
            method2 = null;
        }
        this.f110812d = new a40(method3, method2, method);
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final Object mo40957a() {
        a40 a40Var = this.f110812d;
        a40Var.getClass();
        Method method = a40Var.f100380a;
        if (method != null) {
            try {
                Object objInvoke = dvson.invoke(method, null, null);
                Method method2 = a40Var.f100381b;
                method2.getClass();
                dvson.invoke(method2, objInvoke, new Object[]{"response.body().close()"});
                return objInvoke;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final a10 mo40958a(X509TrustManager x509TrustManager) {
        x509TrustManager.getClass();
        C11345lf c11345lfM42191a = AbstractC11318kf.m42191a(x509TrustManager);
        return c11345lfM42191a != null ? c11345lfM42191a : new C11568su(mo40963b(x509TrustManager));
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40959a(Object obj, String str) {
        a40 a40Var = this.f110812d;
        a40Var.getClass();
        if (obj != null) {
            try {
                Method method = a40Var.f100382c;
                method.getClass();
                dvson.invoke(method, obj, null);
            } catch (Exception unused) {
            }
        }
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40960a(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        inetSocketAddress.getClass();
        socket.connect(inetSocketAddress, i);
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40493a(SSLSocket sSLSocket, String str, List list) {
        Object obj;
        list.getClass();
        ArrayList arrayList = this.f110811c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((i95) obj).mo39805a(sSLSocket));
        i95 i95Var = (i95) obj;
        if (i95Var != null) {
            i95Var.mo39803a(sSLSocket, str, list);
        }
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final boolean mo40961a(String str) {
        str.getClass();
        return NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(str);
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: b */
    public final String mo40494b(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.f110811c;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((i95) obj).mo39805a(sSLSocket));
        i95 i95Var = (i95) obj;
        if (i95Var != null) {
            return i95Var.mo39806b(sSLSocket);
        }
        return null;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: b */
    public final qm5 mo40963b(X509TrustManager x509TrustManager) {
        x509TrustManager.getClass();
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new C11438of(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return super.mo40963b(x509TrustManager);
        }
    }
}
