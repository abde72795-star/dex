package yads;

import com.unity3d.services.core.network.model.HttpRequest;
import java.net.ProxySelector;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;

/* JADX INFO: renamed from: yads.dc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11096dc {

    /* JADX INFO: renamed from: a */
    public final ex1 f102630a;

    /* JADX INFO: renamed from: b */
    public final SocketFactory f102631b;

    /* JADX INFO: renamed from: c */
    public final SSLSocketFactory f102632c;

    /* JADX INFO: renamed from: d */
    public final HostnameVerifier f102633d;

    /* JADX INFO: renamed from: e */
    public final c10 f102634e;

    /* JADX INFO: renamed from: f */
    public final C11169fo f102635f;

    /* JADX INFO: renamed from: g */
    public final ProxySelector f102636g;

    /* JADX INFO: renamed from: h */
    public final wp2 f102637h;

    /* JADX INFO: renamed from: i */
    public final List f102638i;

    /* JADX INFO: renamed from: j */
    public final List f102639j;

    public C11096dc(String str, int i, ex1 ex1Var, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, c10 c10Var, C11169fo c11169fo, List list, List list2, ProxySelector proxySelector) {
        str.getClass();
        ex1Var.getClass();
        socketFactory.getClass();
        c11169fo.getClass();
        list.getClass();
        list2.getClass();
        proxySelector.getClass();
        this.f102630a = ex1Var;
        this.f102631b = socketFactory;
        this.f102632c = sSLSocketFactory;
        this.f102633d = hostnameVerifier;
        this.f102634e = c10Var;
        this.f102635f = c11169fo;
        this.f102636g = proxySelector;
        up2 up2Var = new up2();
        String str2 = sSLSocketFactory != null ? HttpRequest.DEFAULT_SCHEME : "http";
        if (StringsKt__StringsJVMKt.equals(str2, "http", true)) {
            up2Var.f114072a = "http";
        } else {
            if (!StringsKt__StringsJVMKt.equals(str2, HttpRequest.DEFAULT_SCHEME, true)) {
                khv.m27192x("unexpected scheme: ".concat(str2));
                throw null;
            }
            up2Var.f114072a = HttpRequest.DEFAULT_SCHEME;
        }
        String strM43621a = pm2.m43621a(vp2.m45091a(str, 0, 0, 7));
        if (strM43621a == null) {
            khv.m27192x("unexpected host: ".concat(str));
            throw null;
        }
        up2Var.f114075d = strM43621a;
        if (1 > i || i >= 65536) {
            khv.m27185q(sg4.m44320a(i, "unexpected port: "));
            throw null;
        }
        up2Var.f114076e = i;
        this.f102637h = up2Var.m44886a();
        byte[] bArr = oq5.f110462a;
        List listUnmodifiableList = Collections.unmodifiableList(CollectionsKt.m27425b0(list));
        listUnmodifiableList.getClass();
        this.f102638i = listUnmodifiableList;
        List listUnmodifiableList2 = Collections.unmodifiableList(CollectionsKt.m27425b0(list2));
        listUnmodifiableList2.getClass();
        this.f102639j = listUnmodifiableList2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40529a(C11096dc c11096dc) {
        c11096dc.getClass();
        return Intrinsics.areEqual(this.f102630a, c11096dc.f102630a) && Intrinsics.areEqual(this.f102635f, c11096dc.f102635f) && Intrinsics.areEqual(this.f102638i, c11096dc.f102638i) && Intrinsics.areEqual(this.f102639j, c11096dc.f102639j) && Intrinsics.areEqual(this.f102636g, c11096dc.f102636g) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f102632c, c11096dc.f102632c) && Intrinsics.areEqual(this.f102633d, c11096dc.f102633d) && Intrinsics.areEqual(this.f102634e, c11096dc.f102634e) && this.f102637h.f115293e == c11096dc.f102637h.f115293e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C11096dc)) {
            return false;
        }
        C11096dc c11096dc = (C11096dc) obj;
        return Intrinsics.areEqual(this.f102637h, c11096dc.f102637h) && m40529a(c11096dc);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f102634e) + ((Objects.hashCode(this.f102633d) + ((Objects.hashCode(this.f102632c) + ((this.f102636g.hashCode() + h12.m41267a(this.f102639j, h12.m41267a(this.f102638i, (this.f102635f.hashCode() + ((this.f102630a.hashCode() + AbstractC11639v4.m45020a(527, 31, this.f102637h.f115296h)) * 31)) * 31, 31), 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        sb.append(this.f102637h.f115292d);
        sb.append(AbstractJsonLexerKt.COLON);
        sb.append(this.f102637h.f115293e);
        sb.append(", ");
        sb.append("proxySelector=" + this.f102636g);
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
