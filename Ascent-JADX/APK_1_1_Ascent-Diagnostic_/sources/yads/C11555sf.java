package yads;

import javax.net.ssl.SSLSocket;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: yads.sf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11555sf implements nr0 {
    @Override // yads.nr0
    /* JADX INFO: renamed from: a */
    public final boolean mo43152a(SSLSocket sSLSocket) {
        return StringsKt__StringsJVMKt.startsWith$default(sSLSocket.getClass().getName(), "com.google.android.gms.org.conscrypt.", false, 2, null);
    }

    @Override // yads.nr0
    /* JADX INFO: renamed from: b */
    public final i95 mo43153b(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!Intrinsics.areEqual(superclass.getSimpleName(), "OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                khv.m27190v(pxh.m33560m(cls, "No OpenSSLSocketImpl superclass of socket of type "));
                return null;
            }
        }
        return new C11586tf(superclass);
    }
}
