package yads;

import android.util.Log;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.Security;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class fe4 {

    /* JADX INFO: renamed from: a */
    public static volatile fe4 f103864a;

    /* JADX INFO: renamed from: b */
    public static final Logger f103865b;

    /* JADX WARN: Code duplicated, block: B:23:0x006f A[PHI: r2
      0x006f: PHI (r2v3 yads.fe4) = (r2v1 yads.fe4), (r2v4 yads.fe4) binds: [B:62:0x0145, B:22:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00df  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:64:0x0149  */
    static {
        fe4 fe4Var;
        String property;
        fe4 d83Var = null;
        if (Intrinsics.areEqual("Dalvik", System.getProperty("java.vm.name"))) {
            for (Map.Entry entry : AbstractC11376mf.f109029b.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                Logger logger = Logger.getLogger(str);
                if (AbstractC11376mf.f109028a.add(logger)) {
                    logger.setUseParentHandlers(false);
                    logger.setLevel(Log.isLoggable(str2, 4) ? Level.INFO : Level.WARNING);
                    logger.addHandler(C11405nf.f109638a);
                }
            }
            fe4Var = C11191gf.f104553d ? new C11191gf() : null;
            if (fe4Var == null) {
                d83Var = C11468pf.f110810e ? new C11468pf() : null;
                d83Var.getClass();
                fe4Var = d83Var;
            }
        } else if (Intrinsics.areEqual("Conscrypt", Security.getProviders()[0].getName())) {
            fe4Var = v80.f114385d ? new v80() : null;
            if (fe4Var == null) {
                if (!Intrinsics.areEqual("BC", Security.getProviders()[0].getName())) {
                    if (C11754yw.f116808d) {
                        fe4Var = new C11754yw();
                    } else {
                        fe4Var = null;
                    }
                    if (fe4Var == null) {
                        if (Intrinsics.areEqual("OpenJSSE", Security.getProviders()[0].getName())) {
                            if (g94.f104405d) {
                                fe4Var = new g94();
                            } else {
                                fe4Var = null;
                            }
                            if (fe4Var == null) {
                                if (e83.f103269c) {
                                    fe4Var = new e83();
                                } else {
                                    fe4Var = null;
                                }
                                if (fe4Var == null) {
                                    property = System.getProperty("java.specification.version", "unknown");
                                    property.getClass();
                                    if (Integer.parseInt(property) < 9) {
                                        Class<?> cls = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                        Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                        Class<?> cls3 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                        Class<?> cls4 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                        Method method = cls.getMethod("put", SSLSocket.class, cls2);
                                        Method method2 = cls.getMethod("get", SSLSocket.class);
                                        Method method3 = cls.getMethod("remove", SSLSocket.class);
                                        method.getClass();
                                        method2.getClass();
                                        method3.getClass();
                                        cls3.getClass();
                                        cls4.getClass();
                                        d83Var = new d83(method, method2, method3, cls3, cls4);
                                    }
                                    if (d83Var != null) {
                                        fe4Var = d83Var;
                                    } else {
                                        fe4Var = new fe4();
                                    }
                                }
                            }
                        } else {
                            if (e83.f103269c) {
                                fe4Var = new e83();
                            } else {
                                fe4Var = null;
                            }
                            if (fe4Var == null) {
                                property = System.getProperty("java.specification.version", "unknown");
                                property.getClass();
                                if (Integer.parseInt(property) < 9) {
                                    Class<?> cls5 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                    Class<?> cls6 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                    Class<?> cls7 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                    Class<?> cls8 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                    Method method4 = cls5.getMethod("put", SSLSocket.class, cls6);
                                    Method method5 = cls5.getMethod("get", SSLSocket.class);
                                    Method method6 = cls5.getMethod("remove", SSLSocket.class);
                                    method4.getClass();
                                    method5.getClass();
                                    method6.getClass();
                                    cls7.getClass();
                                    cls8.getClass();
                                    d83Var = new d83(method4, method5, method6, cls7, cls8);
                                }
                                if (d83Var != null) {
                                    fe4Var = d83Var;
                                } else {
                                    fe4Var = new fe4();
                                }
                            }
                        }
                    }
                } else if (Intrinsics.areEqual("OpenJSSE", Security.getProviders()[0].getName())) {
                    if (e83.f103269c) {
                        fe4Var = new e83();
                    } else {
                        fe4Var = null;
                    }
                    if (fe4Var == null) {
                        property = System.getProperty("java.specification.version", "unknown");
                        property.getClass();
                        if (Integer.parseInt(property) < 9) {
                            Class<?> cls9 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            Class<?> cls10 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                            Class<?> cls11 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                            Class<?> cls12 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                            Method method7 = cls9.getMethod("put", SSLSocket.class, cls10);
                            Method method8 = cls9.getMethod("get", SSLSocket.class);
                            Method method9 = cls9.getMethod("remove", SSLSocket.class);
                            method7.getClass();
                            method8.getClass();
                            method9.getClass();
                            cls11.getClass();
                            cls12.getClass();
                            d83Var = new d83(method7, method8, method9, cls11, cls12);
                        }
                        if (d83Var != null) {
                            fe4Var = d83Var;
                        } else {
                            fe4Var = new fe4();
                        }
                    }
                } else {
                    if (g94.f104405d) {
                        fe4Var = new g94();
                    } else {
                        fe4Var = null;
                    }
                    if (fe4Var == null) {
                        if (e83.f103269c) {
                            fe4Var = new e83();
                        } else {
                            fe4Var = null;
                        }
                        if (fe4Var == null) {
                            property = System.getProperty("java.specification.version", "unknown");
                            property.getClass();
                            if (Integer.parseInt(property) < 9) {
                                Class<?> cls13 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                Class<?> cls14 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                Class<?> cls15 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                Class<?> cls16 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                Method method10 = cls13.getMethod("put", SSLSocket.class, cls14);
                                Method method11 = cls13.getMethod("get", SSLSocket.class);
                                Method method12 = cls13.getMethod("remove", SSLSocket.class);
                                method10.getClass();
                                method11.getClass();
                                method12.getClass();
                                cls15.getClass();
                                cls16.getClass();
                                d83Var = new d83(method10, method11, method12, cls15, cls16);
                            }
                            if (d83Var != null) {
                                fe4Var = d83Var;
                            } else {
                                fe4Var = new fe4();
                            }
                        }
                    }
                }
            }
        } else if (!Intrinsics.areEqual("BC", Security.getProviders()[0].getName())) {
            if (C11754yw.f116808d) {
                fe4Var = new C11754yw();
            } else {
                fe4Var = null;
            }
            if (fe4Var == null) {
                if (Intrinsics.areEqual("OpenJSSE", Security.getProviders()[0].getName())) {
                    if (e83.f103269c) {
                        fe4Var = new e83();
                    } else {
                        fe4Var = null;
                    }
                    if (fe4Var == null) {
                        property = System.getProperty("java.specification.version", "unknown");
                        property.getClass();
                        if (Integer.parseInt(property) < 9) {
                            Class<?> cls17 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            Class<?> cls18 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                            Class<?> cls19 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                            Class<?> cls110 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                            Method method13 = cls17.getMethod("put", SSLSocket.class, cls18);
                            Method method14 = cls17.getMethod("get", SSLSocket.class);
                            Method method15 = cls17.getMethod("remove", SSLSocket.class);
                            method13.getClass();
                            method14.getClass();
                            method15.getClass();
                            cls19.getClass();
                            cls110.getClass();
                            d83Var = new d83(method13, method14, method15, cls19, cls110);
                        }
                        if (d83Var != null) {
                            fe4Var = d83Var;
                        } else {
                            fe4Var = new fe4();
                        }
                    }
                } else {
                    if (g94.f104405d) {
                        fe4Var = new g94();
                    } else {
                        fe4Var = null;
                    }
                    if (fe4Var == null) {
                        if (e83.f103269c) {
                            fe4Var = new e83();
                        } else {
                            fe4Var = null;
                        }
                        if (fe4Var == null) {
                            property = System.getProperty("java.specification.version", "unknown");
                            property.getClass();
                            if (Integer.parseInt(property) < 9) {
                                Class<?> cls111 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                                Class<?> cls112 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                                Class<?> cls113 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                                Class<?> cls114 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                                Method method16 = cls111.getMethod("put", SSLSocket.class, cls112);
                                Method method17 = cls111.getMethod("get", SSLSocket.class);
                                Method method18 = cls111.getMethod("remove", SSLSocket.class);
                                method16.getClass();
                                method17.getClass();
                                method18.getClass();
                                cls113.getClass();
                                cls114.getClass();
                                d83Var = new d83(method16, method17, method18, cls113, cls114);
                            }
                            if (d83Var != null) {
                                fe4Var = d83Var;
                            } else {
                                fe4Var = new fe4();
                            }
                        }
                    }
                }
            }
        } else if (Intrinsics.areEqual("OpenJSSE", Security.getProviders()[0].getName())) {
            if (e83.f103269c) {
                fe4Var = new e83();
            } else {
                fe4Var = null;
            }
            if (fe4Var == null) {
                property = System.getProperty("java.specification.version", "unknown");
                try {
                    property.getClass();
                    if (Integer.parseInt(property) < 9) {
                        try {
                            Class<?> cls115 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                            Class<?> cls116 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                            Class<?> cls117 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                            Class<?> cls118 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                            Method method19 = cls115.getMethod("put", SSLSocket.class, cls116);
                            Method method110 = cls115.getMethod("get", SSLSocket.class);
                            Method method111 = cls115.getMethod("remove", SSLSocket.class);
                            method19.getClass();
                            method110.getClass();
                            method111.getClass();
                            cls117.getClass();
                            cls118.getClass();
                            d83Var = new d83(method19, method110, method111, cls117, cls118);
                        } catch (ClassNotFoundException | NoSuchMethodException unused) {
                        }
                    }
                } catch (NumberFormatException unused2) {
                }
                if (d83Var != null) {
                    fe4Var = d83Var;
                } else {
                    fe4Var = new fe4();
                }
            }
        } else {
            if (g94.f104405d) {
                fe4Var = new g94();
            } else {
                fe4Var = null;
            }
            if (fe4Var == null) {
                if (e83.f103269c) {
                    fe4Var = new e83();
                } else {
                    fe4Var = null;
                }
                if (fe4Var == null) {
                    property = System.getProperty("java.specification.version", "unknown");
                    property.getClass();
                    if (Integer.parseInt(property) < 9) {
                        Class<?> cls119 = Class.forName("org.eclipse.jetty.alpn.ALPN", true, null);
                        Class<?> cls1110 = Class.forName("org.eclipse.jetty.alpn.ALPN$Provider", true, null);
                        Class<?> cls1111 = Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider", true, null);
                        Class<?> cls1112 = Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider", true, null);
                        Method method112 = cls119.getMethod("put", SSLSocket.class, cls1110);
                        Method method113 = cls119.getMethod("get", SSLSocket.class);
                        Method method114 = cls119.getMethod("remove", SSLSocket.class);
                        method112.getClass();
                        method113.getClass();
                        method114.getClass();
                        cls1111.getClass();
                        cls1112.getClass();
                        d83Var = new d83(method112, method113, method114, cls1111, cls1112);
                    }
                    if (d83Var != null) {
                        fe4Var = d83Var;
                    } else {
                        fe4Var = new fe4();
                    }
                }
            }
        }
        f103864a = fe4Var;
        f103865b = Logger.getLogger(s74.class.getName());
    }

    /* JADX INFO: renamed from: a */
    public Object mo40957a() {
        return null;
    }

    /* JADX INFO: renamed from: a */
    public a10 mo40958a(X509TrustManager x509TrustManager) {
        x509TrustManager.getClass();
        return new C11568su(mo40963b(x509TrustManager));
    }

    /* JADX INFO: renamed from: a */
    public void mo40959a(Object obj, String str) {
        if (obj == null) {
            str.concat(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);");
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo40960a(Socket socket, InetSocketAddress inetSocketAddress, int i) {
        inetSocketAddress.getClass();
        socket.connect(inetSocketAddress, i);
    }

    /* JADX INFO: renamed from: a */
    public void mo40492a(SSLSocket sSLSocket) {
    }

    /* JADX INFO: renamed from: a */
    public void mo40493a(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
    }

    /* JADX INFO: renamed from: a */
    public boolean mo40961a(String str) {
        str.getClass();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public String mo40494b(SSLSocket sSLSocket) {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public SSLContext mo40962b() throws NoSuchAlgorithmException {
        SSLContext sSLContext = SSLContext.getInstance("TLS");
        sSLContext.getClass();
        return sSLContext;
    }

    /* JADX INFO: renamed from: b */
    public qm5 mo40963b(X509TrustManager x509TrustManager) {
        x509TrustManager.getClass();
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        acceptedIssuers.getClass();
        return new C11630uu((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length));
    }

    /* JADX INFO: renamed from: c */
    public SSLSocketFactory mo40964c(X509TrustManager x509TrustManager) {
        x509TrustManager.getClass();
        try {
            SSLContext sSLContextMo40962b = mo40962b();
            sSLContextMo40962b.init(null, new TrustManager[]{x509TrustManager}, null);
            SSLSocketFactory socketFactory = sSLContextMo40962b.getSocketFactory();
            socketFactory.getClass();
            return socketFactory;
        } catch (GeneralSecurityException e) {
            throw new AssertionError("No System TLS: " + e, e);
        }
    }

    /* JADX INFO: renamed from: c */
    public X509TrustManager mo40965c() throws NoSuchAlgorithmException, KeyStoreException {
        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
        trustManagerFactory.init((KeyStore) null);
        TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
        trustManagers.getClass();
        if (trustManagers.length == 1) {
            TrustManager trustManager = trustManagers[0];
            if (trustManager instanceof X509TrustManager) {
                return (X509TrustManager) trustManager;
            }
        }
        String string = Arrays.toString(trustManagers);
        string.getClass();
        khv.m27176h("Unexpected default trust managers: ".concat(string));
        return null;
    }

    public final String toString() {
        return getClass().getSimpleName();
    }
}
