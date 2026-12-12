package yads;

import com.unity3d.ads.core.domain.WebViewScreenCapture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Function;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q80 {

    /* JADX INFO: renamed from: c */
    public static final Set f111287c = SetsKt.setOf((Object[]) new hl4[]{hl4.HTTP_1_0, hl4.HTTP_1_1});

    /* JADX INFO: renamed from: a */
    public final o80 f111288a;

    /* JADX INFO: renamed from: b */
    public final Set f111289b;

    /* JADX WARN: Type inference failed for: r0v1, types: [yads.o80] */
    public q80() {
        t74 t74Var = t74.f113203a;
        this.f111288a = new FunctionAdapter() { // from class: yads.o80
            {
                t74 t74Var2 = t74.f113203a;
            }

            public final boolean equals(Object obj) {
                if (obj instanceof o80) {
                    return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
                }
                return false;
            }

            @Override // kotlin.jvm.internal.FunctionAdapter
            public final Function getFunctionDelegate() {
                return new FunctionReferenceImpl(3, t74.f113203a, t74.class, "getClient", "getClient(IILcom/monetization/ads/network/ssl/api/SslSettings;)Lcom/monetization/ads/embedded/okhttp3/OkHttpClient;", 0);
            }

            public final int hashCode() {
                return getFunctionDelegate().hashCode();
            }
        };
        this.f111289b = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    /* JADX INFO: renamed from: a */
    public static String m43710a(wp2 wp2Var) {
        boolean zContains$default = StringsKt__StringsKt.contains$default(wp2Var.f115292d, AbstractJsonLexerKt.COLON, false, 2, (Object) null);
        String strM33565r = wp2Var.f115292d;
        if (zContains$default) {
            strM33565r = pxh.m33565r("[", strM33565r, "]");
        }
        return wp2Var.f115289a + "://" + strM33565r + StringUtils.PROCESS_POSTFIX_DELIMITER + wp2Var.f115293e;
    }

    /* JADX INFO: renamed from: a */
    public final void m43711a(String str, xa5 xa5Var) {
        wp2 wp2VarM44886a;
        str.getClass();
        try {
            up2 up2Var = new up2();
            up2Var.m44885a(null, str);
            wp2VarM44886a = up2Var.m44886a();
        } catch (IllegalArgumentException unused) {
            wp2VarM44886a = null;
        }
        if (wp2VarM44886a == null) {
            return;
        }
        String strM43710a = m43710a(wp2VarM44886a);
        if (this.f111289b.contains(strM43710a)) {
            return;
        }
        getClass();
        r74 r74VarM44259a = t74.m44636a(10000, 3000, xa5Var).m44259a();
        r74VarM44259a.f111900e = oq5.m43411a(new p80(strM43710a, this.f111289b));
        TimeUnit.MILLISECONDS.getClass();
        r74VarM44259a.f111917v = oq5.m43403a(WebViewScreenCapture.CACHE_TTL_MS);
        s74 s74Var = new s74(r74VarM44259a);
        try {
            qq4 qq4Var = new qq4();
            qq4Var.f111593a = wp2VarM44886a;
            qq4Var.m43843a("HEAD", (uq4) null);
            new vn4(s74Var, qq4Var.m43844a()).m45084b().close();
        } catch (IOException unused2) {
        }
    }
}
