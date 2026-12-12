package yads;

import java.net.InetSocketAddress;
import java.net.Proxy;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jv4 {

    /* JADX INFO: renamed from: a */
    public final C11096dc f106929a;

    /* JADX INFO: renamed from: b */
    public final Proxy f106930b;

    /* JADX INFO: renamed from: c */
    public final InetSocketAddress f106931c;

    public jv4(C11096dc c11096dc, Proxy proxy, InetSocketAddress inetSocketAddress) {
        inetSocketAddress.getClass();
        this.f106929a = c11096dc;
        this.f106930b = proxy;
        this.f106931c = inetSocketAddress;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jv4)) {
            return false;
        }
        jv4 jv4Var = (jv4) obj;
        return Intrinsics.areEqual(jv4Var.f106929a, this.f106929a) && Intrinsics.areEqual(jv4Var.f106930b, this.f106930b) && Intrinsics.areEqual(jv4Var.f106931c, this.f106931c);
    }

    public final int hashCode() {
        return this.f106931c.hashCode() + ((this.f106930b.hashCode() + ((this.f106929a.hashCode() + 527) * 31)) * 31);
    }

    public final String toString() {
        return "Route{" + this.f106931c + AbstractJsonLexerKt.END_OBJ;
    }
}
