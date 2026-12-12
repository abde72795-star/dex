package yads;

import java.net.ProxySelector;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s74 implements Cloneable {

    /* JADX INFO: renamed from: D */
    public static final List f112493D = oq5.m43409a(hl4.HTTP_2, hl4.HTTP_1_1);

    /* JADX INFO: renamed from: E */
    public static final List f112494E = oq5.m43409a(k80.f107279e, k80.f107280f);

    /* JADX INFO: renamed from: A */
    public final int f112495A;

    /* JADX INFO: renamed from: B */
    public final long f112496B;

    /* JADX INFO: renamed from: C */
    public final kv4 f112497C;

    /* JADX INFO: renamed from: c */
    public final au0 f112498c;

    /* JADX INFO: renamed from: d */
    public final h80 f112499d;

    /* JADX INFO: renamed from: e */
    public final List f112500e;

    /* JADX INFO: renamed from: f */
    public final List f112501f;

    /* JADX INFO: renamed from: g */
    public final r22 f112502g;

    /* JADX INFO: renamed from: h */
    public final boolean f112503h;

    /* JADX INFO: renamed from: i */
    public final C11169fo f112504i;

    /* JADX INFO: renamed from: j */
    public final boolean f112505j;

    /* JADX INFO: renamed from: k */
    public final boolean f112506k;

    /* JADX INFO: renamed from: l */
    public final ea0 f112507l;

    /* JADX INFO: renamed from: m */
    public final ex1 f112508m;

    /* JADX INFO: renamed from: n */
    public final ProxySelector f112509n;

    /* JADX INFO: renamed from: o */
    public final C11169fo f112510o;

    /* JADX INFO: renamed from: p */
    public final SocketFactory f112511p;

    /* JADX INFO: renamed from: q */
    public final SSLSocketFactory f112512q;

    /* JADX INFO: renamed from: r */
    public final X509TrustManager f112513r;

    /* JADX INFO: renamed from: s */
    public final List f112514s;

    /* JADX INFO: renamed from: t */
    public final List f112515t;

    /* JADX INFO: renamed from: u */
    public final q74 f112516u;

    /* JADX INFO: renamed from: v */
    public final c10 f112517v;

    /* JADX INFO: renamed from: w */
    public final a10 f112518w;

    /* JADX INFO: renamed from: x */
    public final int f112519x;

    /* JADX INFO: renamed from: y */
    public final int f112520y;

    /* JADX INFO: renamed from: z */
    public final int f112521z;

    public s74(r74 r74Var) throws NoSuchAlgorithmException, KeyStoreException {
        this.f112498c = r74Var.f111896a;
        this.f112499d = r74Var.f111897b;
        ArrayList arrayList = r74Var.f111898c;
        arrayList.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(CollectionsKt.m27425b0(arrayList));
        listUnmodifiableList.getClass();
        this.f112500e = listUnmodifiableList;
        ArrayList arrayList2 = r74Var.f111899d;
        arrayList2.getClass();
        List listUnmodifiableList2 = Collections.unmodifiableList(CollectionsKt.m27425b0(arrayList2));
        listUnmodifiableList2.getClass();
        this.f112501f = listUnmodifiableList2;
        this.f112502g = r74Var.f111900e;
        this.f112503h = r74Var.f111901f;
        this.f112504i = r74Var.f111902g;
        this.f112505j = r74Var.f111903h;
        this.f112506k = r74Var.f111904i;
        this.f112507l = r74Var.f111905j;
        this.f112508m = r74Var.f111906k;
        ProxySelector proxySelector = r74Var.f111907l;
        proxySelector = proxySelector == null ? ProxySelector.getDefault() : proxySelector;
        this.f112509n = proxySelector == null ? u64.f113722a : proxySelector;
        this.f112510o = r74Var.f111908m;
        this.f112511p = r74Var.f111909n;
        List list = r74Var.f111912q;
        this.f112514s = list;
        this.f112515t = r74Var.f111913r;
        this.f112516u = r74Var.f111914s;
        this.f112519x = r74Var.f111917v;
        this.f112520y = r74Var.f111918w;
        this.f112521z = r74Var.f111919x;
        this.f112495A = r74Var.f111920y;
        this.f112496B = r74Var.f111921z;
        kv4 kv4Var = r74Var.f111895A;
        this.f112497C = kv4Var == null ? new kv4() : kv4Var;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    this.f112512q = null;
                    this.f112518w = null;
                    this.f112513r = null;
                    this.f112517v = c10.f101615c;
                    break;
                }
                if (((k80) it.next()).f107281a) {
                    SSLSocketFactory sSLSocketFactory = r74Var.f111910o;
                    if (sSLSocketFactory == null) {
                        fe4 fe4Var = fe4.f103864a;
                        X509TrustManager x509TrustManagerMo40965c = fe4.f103864a.mo40965c();
                        this.f112513r = x509TrustManagerMo40965c;
                        this.f112512q = fe4.f103864a.mo40964c(x509TrustManagerMo40965c);
                        a10 a10VarMo40958a = fe4.f103864a.mo40958a(x509TrustManagerMo40965c);
                        this.f112518w = a10VarMo40958a;
                        c10 c10Var = r74Var.f111915t;
                        c10Var.getClass();
                        this.f112517v = Intrinsics.areEqual(c10Var.f101617b, a10VarMo40958a) ? c10Var : new c10(c10Var.f101616a, a10VarMo40958a);
                        break;
                    }
                    this.f112512q = sSLSocketFactory;
                    a10 a10Var = r74Var.f111916u;
                    a10Var.getClass();
                    this.f112518w = a10Var;
                    X509TrustManager x509TrustManager = r74Var.f111911p;
                    x509TrustManager.getClass();
                    this.f112513r = x509TrustManager;
                    c10 c10Var2 = r74Var.f111915t;
                    c10Var2.getClass();
                    this.f112517v = Intrinsics.areEqual(c10Var2.f101617b, a10Var) ? c10Var2 : new c10(c10Var2.f101616a, a10Var);
                    break;
                }
            }
        } else {
            this.f112512q = null;
            this.f112518w = null;
            this.f112513r = null;
            this.f112517v = c10.f101615c;
            break;
        }
        List list2 = this.f112500e;
        list2.getClass();
        if (list2.contains(null)) {
            guv.m21665h(this.f112500e, "Null interceptor: ");
            throw null;
        }
        List list3 = this.f112501f;
        list3.getClass();
        if (list3.contains(null)) {
            guv.m21665h(this.f112501f, "Null network interceptor: ");
            throw null;
        }
        List list4 = this.f112514s;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                if (((k80) it2.next()).f107281a) {
                    if (this.f112512q == null) {
                        guv.m21655B("sslSocketFactory == null");
                        throw null;
                    }
                    if (this.f112518w == null) {
                        guv.m21655B("certificateChainCleaner == null");
                        throw null;
                    }
                    if (this.f112513r != null) {
                        return;
                    }
                    guv.m21655B("x509TrustManager == null");
                    throw null;
                }
            }
        }
        if (this.f112512q != null) {
            guv.m21655B("Check failed.");
            throw null;
        }
        if (this.f112518w != null) {
            guv.m21655B("Check failed.");
            throw null;
        }
        if (this.f112513r != null) {
            guv.m21655B("Check failed.");
            throw null;
        }
        if (Intrinsics.areEqual(this.f112517v, c10.f101615c)) {
            return;
        }
        guv.m21655B("Check failed.");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final r74 m44259a() {
        r74 r74Var = new r74();
        r74Var.f111896a = this.f112498c;
        r74Var.f111897b = this.f112499d;
        CollectionsKt__MutableCollectionsKt.addAll(r74Var.f111898c, this.f112500e);
        CollectionsKt__MutableCollectionsKt.addAll(r74Var.f111899d, this.f112501f);
        r74Var.f111900e = this.f112502g;
        r74Var.f111901f = this.f112503h;
        r74Var.f111902g = this.f112504i;
        r74Var.f111903h = this.f112505j;
        r74Var.f111904i = this.f112506k;
        r74Var.f111905j = this.f112507l;
        r74Var.f111906k = this.f112508m;
        r74Var.f111907l = this.f112509n;
        r74Var.f111908m = this.f112510o;
        r74Var.f111909n = this.f112511p;
        r74Var.f111910o = this.f112512q;
        r74Var.f111911p = this.f112513r;
        r74Var.f111912q = this.f112514s;
        r74Var.f111913r = this.f112515t;
        r74Var.f111914s = this.f112516u;
        r74Var.f111915t = this.f112517v;
        r74Var.f111916u = this.f112518w;
        r74Var.f111917v = this.f112519x;
        r74Var.f111918w = this.f112520y;
        r74Var.f111919x = this.f112521z;
        r74Var.f111920y = this.f112495A;
        r74Var.f111921z = this.f112496B;
        r74Var.f111895A = this.f112497C;
        return r74Var;
    }

    public final Object clone() {
        return super.clone();
    }
}
