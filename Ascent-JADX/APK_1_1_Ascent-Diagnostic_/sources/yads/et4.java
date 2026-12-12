package yads;

import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import kotlin.ExceptionsKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class et4 implements m53 {

    /* JADX INFO: renamed from: a */
    public final s74 f103560a;

    public et4(s74 s74Var) {
        this.f103560a = s74Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v2, types: [javax.net.ssl.SSLSocketFactory] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r18v2, types: [javax.net.ssl.HostnameVerifier] */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [yads.c10] */
    /* JADX WARN: Type inference failed for: r19v2 */
    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) {
        boolean z;
        ArrayList arrayListM27409L;
        ls4 ls4VarM40366a;
        ?? r19;
        ?? r18;
        ?? r17;
        tq4 tq4Var = co4Var.f102156e;
        vn4 vn4Var = co4Var.f102152a;
        ls4 ls4Var = null;
        List listM27447t = CollectionsKt.m27447t();
        ls4 ls4Var2 = null;
        int i = 0;
        tq4 tq4VarM40834a = tq4Var;
        while (true) {
            boolean z2 = true;
            while (true) {
                if (vn4Var.f114659l != null) {
                    ls4 ls4Var3 = ls4Var;
                    guv.m21655B("Check failed.");
                    return ls4Var3;
                }
                synchronized (vn4Var) {
                    try {
                        if (vn4Var.f114661n) {
                            throw new IllegalStateException("cannot make a new request because the previous response is still open: please call response.close()");
                        }
                        if (vn4Var.f114660m) {
                            throw new IllegalStateException("Check failed.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z2) {
                    bo4 bo4Var = vn4Var.f114652e;
                    wp2 wp2Var = tq4VarM40834a.f113502a;
                    if (wp2Var.f115297i) {
                        s74 s74Var = vn4Var.f114650c;
                        SSLSocketFactory sSLSocketFactory = s74Var.f112512q;
                        if (sSLSocketFactory == null) {
                            guv.m21655B("CLEARTEXT-only client");
                            return ls4Var;
                        }
                        q74 q74Var = s74Var.f112516u;
                        r19 = s74Var.f112517v;
                        r17 = sSLSocketFactory;
                        r18 = q74Var;
                    } else {
                        ls4 ls4Var4 = ls4Var;
                        ls4 ls4Var5 = ls4Var4;
                        r19 = ls4Var5;
                        r17 = ls4Var4;
                        r18 = ls4Var5;
                    }
                    String str = wp2Var.f115292d;
                    int i2 = wp2Var.f115293e;
                    s74 s74Var2 = vn4Var.f114650c;
                    vn4Var.f114657j = new e32(bo4Var, new C11096dc(str, i2, s74Var2.f112508m, s74Var2.f112511p, r17, r18, r19, s74Var2.f112510o, s74Var2.f112515t, s74Var2.f112514s, s74Var2.f112509n), vn4Var, vn4Var.f114653f);
                }
                try {
                    if (vn4Var.f114663p) {
                        throw new IOException("Canceled");
                    }
                    try {
                        ls4VarM40366a = co4Var.m40366a(tq4VarM40834a);
                    } catch (IOException e) {
                        if (!m40835a(e, vn4Var, tq4VarM40834a, !(e instanceof i80))) {
                            listM27447t.getClass();
                            Iterator it = listM27447t.iterator();
                            while (it.hasNext()) {
                                ExceptionsKt.addSuppressed(e, (Exception) it.next());
                            }
                            throw e;
                        }
                        arrayListM27409L = CollectionsKt.m27409L(listM27447t, e);
                        z = false;
                        listM27447t = arrayListM27409L;
                        vn4Var.m45082a(true);
                        z2 = z;
                        ls4Var = ls4Var;
                    } catch (lv4 e2) {
                        z = false;
                        boolean zM40835a = m40835a(e2.f108513d, vn4Var, tq4VarM40834a, false);
                        IOException iOException = e2.f108512c;
                        if (!zM40835a) {
                            iOException.getClass();
                            listM27447t.getClass();
                            Iterator it2 = listM27447t.iterator();
                            while (it2.hasNext()) {
                                ExceptionsKt.addSuppressed(iOException, (Exception) it2.next());
                            }
                            throw iOException;
                        }
                        arrayListM27409L = CollectionsKt.m27409L(listM27447t, iOException);
                        listM27447t = arrayListM27409L;
                        vn4Var.m45082a(true);
                        z2 = z;
                        ls4Var = ls4Var;
                    }
                } catch (Throwable th2) {
                    vn4Var.m45082a(true);
                    throw th2;
                }
                vn4Var.m45082a(true);
                z2 = z;
                ls4Var = ls4Var;
            }
            if (ls4Var2 != null) {
                tq4 tq4Var2 = ls4VarM40366a.f108429c;
                hl4 hl4Var = ls4VarM40366a.f108430d;
                int i3 = ls4VarM40366a.f108432f;
                String str2 = ls4VarM40366a.f108431e;
                dl2 dl2Var = ls4VarM40366a.f108433g;
                ol2 ol2VarM43801a = ls4VarM40366a.f108434h.m43801a();
                os4 os4Var = ls4VarM40366a.f108435i;
                ls4 ls4Var6 = ls4VarM40366a.f108436j;
                ls4 ls4Var7 = ls4VarM40366a.f108437k;
                long j = ls4VarM40366a.f108439m;
                long j2 = ls4VarM40366a.f108440n;
                c32 c32Var = ls4VarM40366a.f108441o;
                tq4 tq4Var3 = ls4Var2.f108429c;
                hl4 hl4Var2 = ls4Var2.f108430d;
                int i4 = ls4Var2.f108432f;
                String str3 = ls4Var2.f108431e;
                dl2 dl2Var2 = ls4Var2.f108433g;
                ol2 ol2VarM43801a2 = ls4Var2.f108434h.m43801a();
                ls4 ls4Var8 = ls4Var2.f108436j;
                ls4 ls4Var9 = ls4Var2.f108437k;
                ls4 ls4Var10 = ls4Var2.f108438l;
                long j3 = ls4Var2.f108439m;
                long j4 = ls4Var2.f108440n;
                c32 c32Var2 = ls4Var2.f108441o;
                if (i4 < 0) {
                    throw new IllegalStateException(("code < 0: " + i4).toString());
                }
                if (tq4Var3 == null) {
                    throw new IllegalStateException("request == null");
                }
                if (hl4Var2 == null) {
                    throw new IllegalStateException("protocol == null");
                }
                if (str3 == null) {
                    throw new IllegalStateException("message == null");
                }
                ls4 ls4Var11 = new ls4(tq4Var3, hl4Var2, str3, i4, dl2Var2, ol2VarM43801a2.m43364a(), null, ls4Var8, ls4Var9, ls4Var10, j3, j4, c32Var2);
                if (i3 < 0) {
                    throw new IllegalStateException(("code < 0: " + i3).toString());
                }
                if (tq4Var2 == null) {
                    throw new IllegalStateException("request == null");
                }
                if (hl4Var == null) {
                    throw new IllegalStateException("protocol == null");
                }
                if (str2 == null) {
                    throw new IllegalStateException("message == null");
                }
                ls4Var2 = new ls4(tq4Var2, hl4Var, str2, i3, dl2Var, ol2VarM43801a.m43364a(), os4Var, ls4Var6, ls4Var7, ls4Var11, j, j2, c32Var);
            } else {
                ls4Var2 = ls4VarM40366a;
            }
            tq4VarM40834a = m40834a(ls4Var2, vn4Var.f114659l);
            if (tq4VarM40834a == null) {
                vn4Var.m45082a(false);
                return ls4Var2;
            }
            os4 os4Var2 = ls4Var2.f108435i;
            if (os4Var2 != null) {
                byte[] bArr = oq5.f110462a;
                try {
                    oq5.m43414a(os4Var2.mo40594h());
                } catch (RuntimeException e3) {
                    throw e3;
                } catch (Exception unused) {
                }
            }
            i++;
            if (i > 20) {
                throw new ProtocolException("Too many follow-up requests: " + i);
            }
            vn4Var.m45082a(true);
            ls4Var = ls4Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public final tq4 m40834a(ls4 ls4Var, c32 c32Var) throws ProtocolException {
        up2 up2Var;
        zn4 zn4Var;
        jv4 jv4Var = (c32Var == null || (zn4Var = c32Var.f101658f) == null) ? null : zn4Var.f117373b;
        int i = ls4Var.f108432f;
        String str = ls4Var.f108429c.f113503b;
        int iIntValue = 0;
        if (i != 307 && i != 308) {
            if (i == 401) {
                this.f103560a.f112504i.getClass();
                return null;
            }
            if (i == 421) {
                if (c32Var == null || Intrinsics.areEqual(c32Var.f101655c.f103091b.f102637h.f115292d, c32Var.f101658f.f117373b.f106929a.f102637h.f115292d)) {
                    return null;
                }
                zn4 zn4Var2 = c32Var.f101658f;
                synchronized (zn4Var2) {
                    zn4Var2.f117382k = true;
                }
                return ls4Var.f108429c;
            }
            int iIntValue2 = Integer.MAX_VALUE;
            if (i == 503) {
                ls4 ls4Var2 = ls4Var.f108438l;
                if (ls4Var2 != null && ls4Var2.f108432f == 503) {
                    return null;
                }
                String strM42507a = ls4.m42507a(CommonGatewayClient.HEADER_RETRY_AFTER, ls4Var);
                if (strM42507a != null && new Regex("\\d+").matches(strM42507a)) {
                    iIntValue2 = Integer.valueOf(strM42507a).intValue();
                }
                if (iIntValue2 == 0) {
                    return ls4Var.f108429c;
                }
                return null;
            }
            if (i == 407) {
                jv4Var.getClass();
                if (jv4Var.f106930b.type() == Proxy.Type.HTTP) {
                    this.f103560a.f112510o.getClass();
                    return null;
                }
                yhl.m45980B("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                return null;
            }
            if (i == 408) {
                if (!this.f103560a.f112503h) {
                    return null;
                }
                ls4 ls4Var3 = ls4Var.f108438l;
                if (ls4Var3 != null && ls4Var3.f108432f == 408) {
                    return null;
                }
                String strM42507a2 = ls4.m42507a(CommonGatewayClient.HEADER_RETRY_AFTER, ls4Var);
                if (strM42507a2 != null) {
                    iIntValue = new Regex("\\d+").matches(strM42507a2) ? Integer.valueOf(strM42507a2).intValue() : Integer.MAX_VALUE;
                }
                if (iIntValue > 0) {
                    return null;
                }
                return ls4Var.f108429c;
            }
            switch (i) {
                case 300:
                case MRAID_ERROR_VALUE:
                case INVALID_IFA_STATUS_VALUE:
                case 303:
                    break;
                default:
                    return null;
            }
        }
        if (!this.f103560a.f112505j) {
            return null;
        }
        String strM43800a = ls4Var.f108434h.m43800a("Location");
        if (strM43800a == null) {
            strM43800a = null;
        }
        if (strM43800a == null) {
            return null;
        }
        wp2 wp2Var = ls4Var.f108429c.f113502a;
        wp2Var.getClass();
        try {
            up2Var = new up2();
            up2Var.m44885a(wp2Var, strM43800a);
        } catch (IllegalArgumentException unused) {
            up2Var = null;
        }
        wp2 wp2VarM44886a = up2Var != null ? up2Var.m44886a() : null;
        if (wp2VarM44886a == null) {
            return null;
        }
        if (!Intrinsics.areEqual(wp2VarM44886a.f115289a, ls4Var.f108429c.f113502a.f115289a) && !this.f103560a.f112506k) {
            return null;
        }
        tq4 tq4Var = ls4Var.f108429c;
        tq4Var.getClass();
        qq4 qq4Var = new qq4(tq4Var);
        str.getClass();
        if (!Intrinsics.areEqual(str, "GET") && !Intrinsics.areEqual(str, "HEAD")) {
            int i2 = ls4Var.f108432f;
            iIntValue = (Intrinsics.areEqual(str, "PROPFIND") || i2 == 308 || i2 == 307) ? 1 : 0;
            if (Intrinsics.areEqual(str, "PROPFIND") || i2 == 308 || i2 == 307) {
                qq4Var.m43843a(str, iIntValue != 0 ? ls4Var.f108429c.f113505d : null);
            } else {
                qq4Var.m43843a("GET", (uq4) null);
            }
            if (iIntValue == 0) {
                qq4Var.f111595c.m43362a("Transfer-Encoding");
                qq4Var.f111595c.m43362a("Content-Length");
                qq4Var.f111595c.m43362a("Content-Type");
            }
        }
        wp2 wp2Var2 = ls4Var.f108429c.f113502a;
        wp2Var2.getClass();
        if (!Intrinsics.areEqual(wp2Var2.f115292d, wp2VarM44886a.f115292d) || wp2Var2.f115293e != wp2VarM44886a.f115293e || !Intrinsics.areEqual(wp2Var2.f115289a, wp2VarM44886a.f115289a)) {
            qq4Var.f111595c.m43362a("Authorization");
        }
        qq4Var.f111593a = wp2VarM44886a;
        return qq4Var.m43844a();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40835a(IOException iOException, vn4 vn4Var, tq4 tq4Var, boolean z) {
        nv4 nv4Var;
        zn4 zn4Var;
        if (!this.f103560a.f112503h) {
            return false;
        }
        if ((z && (iOException instanceof FileNotFoundException)) || (iOException instanceof ProtocolException) || (!(iOException instanceof InterruptedIOException) ? !(((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) : (iOException instanceof SocketTimeoutException) && !z)) {
            return false;
        }
        e32 e32Var = vn4Var.f114657j;
        e32Var.getClass();
        int i = e32Var.f103096g;
        if (i != 0 || e32Var.f103097h != 0 || e32Var.f103098i != 0) {
            if (e32Var.f103099j == null) {
                jv4 jv4Var = null;
                if (i <= 1 && e32Var.f103097h <= 1 && e32Var.f103098i <= 0 && (zn4Var = e32Var.f103092c.f114658k) != null) {
                    synchronized (zn4Var) {
                        if (zn4Var.f117383l == 0) {
                            wp2 wp2Var = zn4Var.f117373b.f106929a.f102637h;
                            wp2 wp2Var2 = e32Var.f103091b.f102637h;
                            wp2Var.getClass();
                            wp2Var2.getClass();
                            if (Intrinsics.areEqual(wp2Var.f115292d, wp2Var2.f115292d) && wp2Var.f115293e == wp2Var2.f115293e && Intrinsics.areEqual(wp2Var.f115289a, wp2Var2.f115289a)) {
                                jv4Var = zn4Var.f117373b;
                            }
                        }
                    }
                }
                if (jv4Var != null) {
                    e32Var.f103099j = jv4Var;
                } else {
                    mv4 mv4Var = e32Var.f103094e;
                    if ((mv4Var == null || mv4Var.f109305b >= mv4Var.f109304a.size()) && (nv4Var = e32Var.f103095f) != null && nv4Var.f109960f >= nv4Var.f109959e.size() && nv4Var.f109962h.isEmpty()) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
