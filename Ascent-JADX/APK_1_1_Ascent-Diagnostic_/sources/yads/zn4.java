package yads;

import com.applovin.shadow.okhttp3.internal.Util;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownServiceException;
import java.security.MessageDigest;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import kotlin.ExceptionsKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.encoding.Base64;
import kotlin.text.StringsKt__IndentKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zn4 extends pn2 {

    /* JADX INFO: renamed from: b */
    public final jv4 f117373b;

    /* JADX INFO: renamed from: c */
    public Socket f117374c;

    /* JADX INFO: renamed from: d */
    public Socket f117375d;

    /* JADX INFO: renamed from: e */
    public dl2 f117376e;

    /* JADX INFO: renamed from: f */
    public hl4 f117377f;

    /* JADX INFO: renamed from: g */
    public co2 f117378g;

    /* JADX INFO: renamed from: h */
    public sn4 f117379h;

    /* JADX INFO: renamed from: i */
    public rn4 f117380i;

    /* JADX INFO: renamed from: j */
    public boolean f117381j;

    /* JADX INFO: renamed from: k */
    public boolean f117382k;

    /* JADX INFO: renamed from: l */
    public int f117383l;

    /* JADX INFO: renamed from: m */
    public int f117384m;

    /* JADX INFO: renamed from: n */
    public int f117385n;

    /* JADX INFO: renamed from: o */
    public int f117386o;

    /* JADX INFO: renamed from: p */
    public final ArrayList f117387p;

    /* JADX INFO: renamed from: q */
    public long f117388q;

    public zn4(bo4 bo4Var, jv4 jv4Var) {
        bo4Var.getClass();
        jv4Var.getClass();
        this.f117373b = jv4Var;
        this.f117386o = 1;
        this.f117387p = new ArrayList();
        this.f117388q = LongCompanionObject.MAX_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public static void m45768a(s74 s74Var, jv4 jv4Var, IOException iOException) {
        jv4Var.getClass();
        iOException.getClass();
        if (jv4Var.f106930b.type() != Proxy.Type.DIRECT) {
            C11096dc c11096dc = jv4Var.f106929a;
            c11096dc.f102636g.connectFailed(c11096dc.f102637h.m45338d(), jv4Var.f106930b.address(), iOException);
        }
        kv4 kv4Var = s74Var.f112497C;
        synchronized (kv4Var) {
            kv4Var.f107818a.add(jv4Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final d32 m45769a(s74 s74Var, co4 co4Var) throws SocketException {
        Socket socket = this.f117375d;
        socket.getClass();
        sn4 sn4Var = this.f117379h;
        sn4Var.getClass();
        rn4 rn4Var = this.f117380i;
        rn4Var.getClass();
        co2 co2Var = this.f117378g;
        if (co2Var != null) {
            return new do2(s74Var, this, co4Var, co2Var);
        }
        socket.setSoTimeout(co4Var.f102158g);
        sn4Var.f112842c.mo39844a().mo43055b(co4Var.f102158g);
        rn4Var.f112193c.mo39553a().mo43055b(co4Var.f102159h);
        return new ln2(s74Var, this, sn4Var, rn4Var);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m45770a() {
        this.f117384m++;
    }

    /* JADX INFO: renamed from: a */
    public final void m45771a(int i, int i2, int i3, vn4 vn4Var, s22 s22Var) throws IOException {
        qq4 qq4Var = new qq4();
        wp2 wp2Var = this.f117373b.f106929a.f102637h;
        wp2Var.getClass();
        qq4Var.f111593a = wp2Var;
        qq4Var.m43843a("CONNECT", (uq4) null);
        String strM43407a = oq5.m43407a(this.f117373b.f106929a.f102637h, true);
        strM43407a.getClass();
        qq4Var.f111595c.m43365b("Host", strM43407a);
        qq4Var.f111595c.m43365b("Proxy-Connection", "Keep-Alive");
        qq4Var.f111595c.m43365b("User-Agent", Util.userAgent);
        tq4 tq4VarM43844a = qq4Var.m43844a();
        ol2 ol2Var = new ol2();
        ol2Var.m43365b("Proxy-Authenticate", "OkHttp-Preemptive");
        ol2Var.m43364a();
        this.f117373b.f106929a.f102635f.getClass();
        wp2 wp2Var2 = tq4VarM43844a.f113502a;
        m45773a(i, i2, vn4Var, s22Var);
        String str = "CONNECT " + oq5.m43407a(wp2Var2, true) + " HTTP/1.1";
        sn4 sn4Var = this.f117379h;
        sn4Var.getClass();
        rn4 rn4Var = this.f117380i;
        rn4Var.getClass();
        ln2 ln2Var = new ln2(null, this, sn4Var, rn4Var);
        sn4Var.f112842c.mo39844a().mo43055b(i2);
        rn4Var.f112193c.mo39553a().mo43055b(i3);
        ln2Var.m42457a(tq4VarM43844a.f113504c, str);
        rn4Var.flush();
        gs4 gs4VarMo40441a = ln2Var.mo40441a(false);
        gs4VarMo40441a.getClass();
        gs4VarMo40441a.f104796a = tq4VarM43844a;
        ls4 ls4VarM41205a = gs4VarMo40441a.m41205a();
        long jM43405a = oq5.m43405a(ls4VarM41205a);
        if (jM43405a != -1) {
            in2 in2VarM42456a = ln2Var.m42456a(jM43405a);
            oq5.m43416a(in2VarM42456a, Integer.MAX_VALUE);
            in2VarM42456a.close();
        }
        int i4 = ls4VarM41205a.f108432f;
        if (i4 == 200) {
            if (sn4Var.f112843d.m41239f() && rn4Var.f112194d.m41239f()) {
                return;
            }
            guv.m21667j("TLS tunnel buffered too many bytes!");
            return;
        }
        if (i4 != 407) {
            khv.m27189u(ls4VarM41205a.f108432f, "Unexpected response code for CONNECT: ");
        } else {
            this.f117373b.f106929a.f102635f.getClass();
            guv.m21667j("Failed to authenticate with proxy");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45772a(int i, int i2, int i3, boolean z, vn4 vn4Var, s22 s22Var) throws Throwable {
        Proxy.Type type;
        vn4 vn4Var2;
        s22 s22Var2;
        s22Var.getClass();
        if (this.f117377f != null) {
            guv.m21655B("already connected");
            return;
        }
        List list = this.f117373b.f106929a.f102639j;
        l80 l80Var = new l80(list);
        C11096dc c11096dc = this.f117373b.f106929a;
        if (c11096dc.f102632c == null) {
            if (!list.contains(k80.f107280f)) {
                throw new lv4(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f117373b.f106929a.f102637h.f115292d;
            fe4 fe4Var = fe4.f103864a;
            if (!fe4.f103864a.mo40961a(str)) {
                throw new lv4(new UnknownServiceException(pxh.m33565r("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        } else if (c11096dc.f102638i.contains(hl4.H2_PRIOR_KNOWLEDGE)) {
            throw new lv4(new UnknownServiceException("H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"));
        }
        lv4 lv4Var = null;
        while (true) {
            try {
                jv4 jv4Var = this.f117373b;
                SSLSocketFactory sSLSocketFactory = jv4Var.f106929a.f102632c;
                type = Proxy.Type.HTTP;
                try {
                    if (sSLSocketFactory != null && jv4Var.f106930b.type() == type) {
                        vn4Var2 = vn4Var;
                        s22Var2 = s22Var;
                        m45771a(i, i2, i3, vn4Var2, s22Var2);
                        if (this.f117374c != null) {
                            break;
                        } else {
                            break;
                        }
                    }
                    vn4Var2 = vn4Var;
                    s22Var2 = s22Var;
                    m45773a(i, i2, vn4Var2, s22Var2);
                    m45774a(l80Var, vn4Var2, s22Var2);
                    jv4 jv4Var2 = this.f117373b;
                    s22Var2.mo42964a(vn4Var2, jv4Var2.f106931c, jv4Var2.f106930b);
                    break;
                } catch (IOException e) {
                    e = e;
                    Socket socket = this.f117375d;
                    if (socket != null) {
                        oq5.m43415a(socket);
                    }
                    Socket socket2 = this.f117374c;
                    if (socket2 != null) {
                        oq5.m43415a(socket2);
                    }
                    this.f117375d = null;
                    this.f117374c = null;
                    this.f117379h = null;
                    this.f117380i = null;
                    this.f117376e = null;
                    this.f117377f = null;
                    this.f117378g = null;
                    this.f117386o = 1;
                    this.f117373b.f106931c.getClass();
                    if (lv4Var == null) {
                        lv4Var = new lv4(e);
                    } else {
                        ExceptionsKt.addSuppressed(lv4Var.f108512c, e);
                        lv4Var.f108513d = e;
                    }
                    if (!z) {
                        throw lv4Var;
                    }
                    l80Var.f108006d = true;
                    if (!l80Var.f108005c) {
                        throw lv4Var;
                    }
                    if (e instanceof ProtocolException) {
                        throw lv4Var;
                    }
                    if (e instanceof InterruptedIOException) {
                        throw lv4Var;
                    }
                    if ((e instanceof SSLHandshakeException) && (e.getCause() instanceof CertificateException)) {
                        throw lv4Var;
                    }
                    if (e instanceof SSLPeerUnverifiedException) {
                        throw lv4Var;
                    }
                    if (!(e instanceof SSLException)) {
                        throw lv4Var;
                    }
                }
            } catch (IOException e2) {
                e = e2;
            }
        }
        jv4 jv4Var3 = this.f117373b;
        if (jv4Var3.f106929a.f102632c != null && jv4Var3.f106930b.type() == type && this.f117374c == null) {
            throw new lv4(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        this.f117388q = System.nanoTime();
    }

    /* JADX INFO: renamed from: a */
    public final void m45773a(int i, int i2, vn4 vn4Var, s22 s22Var) throws IOException {
        Socket socketCreateSocket;
        jv4 jv4Var = this.f117373b;
        Proxy proxy = jv4Var.f106930b;
        C11096dc c11096dc = jv4Var.f106929a;
        Proxy.Type type = proxy.type();
        int i3 = type == null ? -1 : wn4.f115267a[type.ordinal()];
        if (i3 == 1 || i3 == 2) {
            socketCreateSocket = c11096dc.f102631b.createSocket();
            socketCreateSocket.getClass();
        } else {
            socketCreateSocket = new Socket(proxy);
        }
        this.f117374c = socketCreateSocket;
        s22Var.mo42966b(vn4Var, this.f117373b.f106931c, proxy);
        socketCreateSocket.setSoTimeout(i2);
        try {
            fe4 fe4Var = fe4.f103864a;
            fe4.f103864a.mo40960a(socketCreateSocket, this.f117373b.f106931c, i);
            try {
                j95 j95Var = new j95(socketCreateSocket);
                InputStream inputStream = socketCreateSocket.getInputStream();
                inputStream.getClass();
                this.f117379h = new sn4(new C11105dm(j95Var, new cy2(inputStream, j95Var)));
                j95 j95Var2 = new j95(socketCreateSocket);
                OutputStream outputStream = socketCreateSocket.getOutputStream();
                outputStream.getClass();
                this.f117380i = new rn4(new C11074cm(j95Var2, new x94(outputStream, j95Var2)));
            } catch (NullPointerException e) {
                if (Intrinsics.areEqual(e.getMessage(), "throw with null exception")) {
                    throw new IOException(e);
                }
            }
        } catch (ConnectException e2) {
            ConnectException connectException = new ConnectException("Failed to connect to " + this.f117373b.f106931c);
            connectException.initCause(e2);
            throw connectException;
        }
    }

    @Override // yads.pn2
    /* JADX INFO: renamed from: a */
    public final synchronized void mo43628a(co2 co2Var, x35 x35Var) {
        try {
            x35Var.getClass();
            this.f117386o = (x35Var.f115520a & 16) != 0 ? x35Var.f115521b[4] : Integer.MAX_VALUE;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // yads.pn2
    /* JADX INFO: renamed from: a */
    public final void mo43383a(ko2 ko2Var) {
        ko2Var.m42255a(8, (IOException) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m45774a(l80 l80Var, vn4 vn4Var, s22 s22Var) throws Throwable {
        hl4 hl4Var;
        C11096dc c11096dc = this.f117373b.f106929a;
        if (c11096dc.f102632c == null) {
            List list = c11096dc.f102638i;
            hl4 hl4Var2 = hl4.H2_PRIOR_KNOWLEDGE;
            boolean zContains = list.contains(hl4Var2);
            Socket socket = this.f117374c;
            if (!zContains) {
                this.f117375d = socket;
                this.f117377f = hl4.HTTP_1_1;
                return;
            } else {
                this.f117375d = socket;
                this.f117377f = hl4Var2;
                m45778c();
                return;
            }
        }
        s22Var.mo42968d(vn4Var);
        C11096dc c11096dc2 = this.f117373b.f106929a;
        SSLSocketFactory sSLSocketFactory = c11096dc2.f102632c;
        SSLSocket sSLSocket = null;
        String strMo40494b = null;
        try {
            sSLSocketFactory.getClass();
            Socket socket2 = this.f117374c;
            wp2 wp2Var = c11096dc2.f102637h;
            Socket socketCreateSocket = sSLSocketFactory.createSocket(socket2, wp2Var.f115292d, wp2Var.f115293e, true);
            socketCreateSocket.getClass();
            SSLSocket sSLSocket2 = (SSLSocket) socketCreateSocket;
            try {
                k80 k80VarM42397a = l80Var.m42397a(sSLSocket2);
                if (k80VarM42397a.f107282b) {
                    fe4 fe4Var = fe4.f103864a;
                    fe4.f103864a.mo40493a(sSLSocket2, c11096dc2.f102637h.f115292d, c11096dc2.f102638i);
                }
                sSLSocket2.startHandshake();
                SSLSession session = sSLSocket2.getSession();
                session.getClass();
                dl2 dl2VarM39967a = bl2.m39967a(session);
                HostnameVerifier hostnameVerifier = c11096dc2.f102633d;
                hostnameVerifier.getClass();
                if (hostnameVerifier.verify(c11096dc2.f102637h.f115292d, session)) {
                    c10 c10Var = c11096dc2.f102634e;
                    c10Var.getClass();
                    this.f117376e = new dl2(dl2VarM39967a.f102795a, dl2VarM39967a.f102796b, dl2VarM39967a.f102797c, new xn4(c10Var, dl2VarM39967a, c11096dc2));
                    c10Var.m40110a(c11096dc2.f102637h.f115292d, new yn4(this));
                    if (k80VarM42397a.f107282b) {
                        fe4 fe4Var2 = fe4.f103864a;
                        strMo40494b = fe4.f103864a.mo40494b(sSLSocket2);
                    }
                    this.f117375d = sSLSocket2;
                    j95 j95Var = new j95(sSLSocket2);
                    InputStream inputStream = sSLSocket2.getInputStream();
                    inputStream.getClass();
                    this.f117379h = new sn4(new C11105dm(j95Var, new cy2(inputStream, j95Var)));
                    j95 j95Var2 = new j95(sSLSocket2);
                    OutputStream outputStream = sSLSocket2.getOutputStream();
                    outputStream.getClass();
                    this.f117380i = new rn4(new C11074cm(j95Var2, new x94(outputStream, j95Var2)));
                    if (strMo40494b != null) {
                        hl4Var = hl4.HTTP_1_0;
                        if (!Intrinsics.areEqual(strMo40494b, "http/1.0")) {
                            hl4Var = hl4.HTTP_1_1;
                            if (!Intrinsics.areEqual(strMo40494b, "http/1.1")) {
                                hl4Var = hl4.H2_PRIOR_KNOWLEDGE;
                                if (!Intrinsics.areEqual(strMo40494b, "h2_prior_knowledge")) {
                                    hl4Var = hl4.HTTP_2;
                                    if (!Intrinsics.areEqual(strMo40494b, "h2")) {
                                        hl4Var = hl4.SPDY_3;
                                        if (!Intrinsics.areEqual(strMo40494b, "spdy/3.1")) {
                                            hl4Var = hl4.QUIC;
                                            if (!Intrinsics.areEqual(strMo40494b, "quic")) {
                                                throw new IOException("Unexpected protocol: ".concat(strMo40494b));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        hl4Var = hl4.HTTP_1_1;
                    }
                    this.f117377f = hl4Var;
                    fe4 fe4Var3 = fe4.f103864a;
                    fe4.f103864a.mo40492a(sSLSocket2);
                    s22Var.mo42967c(vn4Var);
                    if (this.f117377f == hl4.HTTP_2) {
                        m45778c();
                        return;
                    }
                    return;
                }
                List list2 = (List) dl2VarM39967a.f102798d.getValue();
                if (list2.isEmpty()) {
                    throw new SSLPeerUnverifiedException("Hostname " + c11096dc2.f102637h.f115292d + " not verified (no certificates)");
                }
                int i = 0;
                Object obj = list2.get(0);
                obj.getClass();
                X509Certificate x509Certificate = (X509Certificate) obj;
                StringBuilder sb = new StringBuilder("\n              |Hostname ");
                sb.append(c11096dc2.f102637h.f115292d);
                sb.append(" not verified:\n              |    certificate: ");
                c10 c10Var2 = c10.f101615c;
                StringBuilder sb2 = new StringBuilder("sha256/");
                C11693wx c11693wx = C11693wx.f115415f;
                byte[] encoded = x509Certificate.getPublicKey().getEncoded();
                encoded.getClass();
                int length = encoded.length;
                AbstractC11117e.m40685a(encoded.length, 0L, length);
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
                    bArr3[i3 + 1] = bArr2[((b2 & 255) >> 4) | ((b & 3) << 4)];
                    int i5 = i3 + 3;
                    bArr3[i3 + 2] = bArr2[((b2 & 15) << 2) | ((b3 & 255) >> 6)];
                    i3 += 4;
                    bArr3[i5] = bArr2[b3 & 63 ? 1 : 0];
                    i2 = i2;
                }
                int i6 = i2;
                int length3 = bArr.length - length2;
                if (length3 == 1) {
                    byte b4 = bArr[i];
                    bArr3[i3] = bArr2[(b4 & 255) >> 2];
                    bArr3[i3 + 1] = bArr2[(b4 & 3) << 4];
                    bArr3[i3 + 2] = Base64.padSymbol;
                    bArr3[i3 + 3] = Base64.padSymbol;
                } else if (length3 == i6) {
                    int i7 = i + 1;
                    byte b5 = bArr[i];
                    byte b6 = bArr[i7];
                    bArr3[i3] = bArr2[(b5 & 255) >> 2];
                    bArr3[i3 + 1] = bArr2[((b5 & 3) << 4) | ((b6 & 255) >> 4)];
                    bArr3[i3 + 2] = bArr2[(b6 & 15) << 2];
                    bArr3[i3 + 3] = Base64.padSymbol;
                }
                sb2.append(xa6.m45434a(bArr3));
                sb.append(sb2.toString());
                sb.append("\n              |    DN: ");
                sb.append(x509Certificate.getSubjectDN().getName());
                sb.append("\n              |    subjectAltNames: ");
                sb.append(CollectionsKt.m27408K(q74.m43707a(x509Certificate, 7), q74.m43707a(x509Certificate, 2)));
                sb.append("\n              ");
                throw new SSLPeerUnverifiedException(StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null));
            } catch (Throwable th) {
                th = th;
                sSLSocket = sSLSocket2;
                if (sSLSocket != null) {
                    fe4 fe4Var4 = fe4.f103864a;
                    fe4.f103864a.mo40492a(sSLSocket);
                    oq5.m43415a((Socket) sSLSocket);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45775a(C11096dc c11096dc, List list) {
        dl2 dl2Var;
        if (oq5.f110467f && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return false;
        }
        if (this.f117387p.size() < this.f117386o && !this.f117381j && this.f117373b.f106929a.m40529a(c11096dc)) {
            if (!Intrinsics.areEqual(c11096dc.f102637h.f115292d, this.f117373b.f106929a.f102637h.f115292d)) {
                if (this.f117378g != null && list != null && !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        jv4 jv4Var = (jv4) it.next();
                        Proxy.Type type = jv4Var.f106930b.type();
                        Proxy.Type type2 = Proxy.Type.DIRECT;
                        if (type == type2 && this.f117373b.f106930b.type() == type2 && Intrinsics.areEqual(this.f117373b.f106931c, jv4Var.f106931c)) {
                            if (c11096dc.f102633d != q74.f111283a) {
                                break;
                            }
                            wp2 wp2Var = c11096dc.f102637h;
                            if (oq5.f110467f && !Thread.holdsLock(this)) {
                                yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
                                return false;
                            }
                            wp2 wp2Var2 = this.f117373b.f106929a.f102637h;
                            if (wp2Var.f115293e != wp2Var2.f115293e) {
                                break;
                            }
                            if (!Intrinsics.areEqual(wp2Var.f115292d, wp2Var2.f115292d)) {
                                if (!this.f117382k && (dl2Var = this.f117376e) != null) {
                                    List list2 = (List) dl2Var.f102798d.getValue();
                                    if (!list2.isEmpty()) {
                                        String str = wp2Var.f115292d;
                                        Object obj = list2.get(0);
                                        obj.getClass();
                                        if (!q74.m43709a(str, (X509Certificate) obj)) {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                } else {
                                    break;
                                    break;
                                }
                            }
                            try {
                                c10 c10Var = c11096dc.f102634e;
                                c10Var.getClass();
                                String str2 = c11096dc.f102637h.f115292d;
                                dl2 dl2Var2 = this.f117376e;
                                dl2Var2.getClass();
                                List list3 = (List) dl2Var2.f102798d.getValue();
                                str2.getClass();
                                list3.getClass();
                                c10Var.m40110a(str2, new b10(c10Var, list3, str2));
                                return true;
                            } catch (SSLPeerUnverifiedException unused) {
                                break;
                            }
                        }
                    }
                }
            } else {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45776a(boolean z) {
        long j;
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return false;
        }
        long jNanoTime = System.nanoTime();
        Socket socket = this.f117374c;
        socket.getClass();
        Socket socket2 = this.f117375d;
        socket2.getClass();
        sn4 sn4Var = this.f117379h;
        sn4Var.getClass();
        if (socket.isClosed() || socket2.isClosed() || socket2.isInputShutdown() || socket2.isOutputShutdown()) {
            return false;
        }
        co2 co2Var = this.f117378g;
        if (co2Var != null) {
            return co2Var.m40363e(jNanoTime);
        }
        synchronized (this) {
            j = jNanoTime - this.f117388q;
        }
        if (j < 10000000000L || !z) {
            return true;
        }
        try {
            int soTimeout = socket2.getSoTimeout();
            try {
                socket2.setSoTimeout(1);
                return !sn4Var.m44522f();
            } finally {
                socket2.setSoTimeout(soTimeout);
            }
        } catch (SocketTimeoutException unused) {
            return true;
        } catch (IOException unused2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m45777b() {
        this.f117381j = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m45778c() throws SocketException {
        Socket socket = this.f117375d;
        socket.getClass();
        sn4 sn4Var = this.f117379h;
        sn4Var.getClass();
        rn4 rn4Var = this.f117380i;
        rn4Var.getClass();
        socket.setSoTimeout(0);
        qf5 qf5Var = qf5.f111402h;
        nn2 nn2Var = new nn2(qf5Var);
        String str = this.f117373b.f106929a.f102637h.f115292d;
        str.getClass();
        nn2Var.f109819b = socket;
        nn2Var.f109820c = oq5.f110468g + ' ' + str;
        nn2Var.f109821d = sn4Var;
        nn2Var.f109822e = rn4Var;
        nn2Var.f109823f = this;
        co2 co2Var = new co2(nn2Var);
        this.f117378g = co2Var;
        x35 x35Var = co2.f102126B;
        this.f117386o = (x35Var.f115520a & 16) != 0 ? x35Var.f115521b[4] : Integer.MAX_VALUE;
        lo2 lo2Var = co2Var.f102150y;
        synchronized (lo2Var) {
            if (lo2Var.f108247f) {
                throw new IOException("closed");
            }
            lo2Var.f108244c.mo41224a(mn2.f109136a);
            lo2Var.f108244c.flush();
        }
        co2Var.f102150y.m42467b(co2Var.f102143r);
        int iM45410a = co2Var.f102143r.m45410a();
        if (iM45410a != 65535) {
            co2Var.f102150y.m42462a(0, iM45410a - 65535);
        }
        qf5Var.m43764c().m42840a(new lf5(co2Var.f102130e, co2Var.f102151z), 0L);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Connection{");
        sb.append(this.f117373b.f106929a.f102637h.f115292d);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(this.f117373b.f106929a.f102637h.f115293e);
        sb.append(", proxy=");
        sb.append(this.f117373b.f106930b);
        sb.append(" hostAddress=");
        sb.append(this.f117373b.f106931c);
        sb.append(" cipherSuite=");
        dl2 dl2Var = this.f117376e;
        sb.append(dl2Var != null ? dl2Var.f102796b : "none");
        sb.append(" protocol=");
        sb.append(this.f117377f);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
