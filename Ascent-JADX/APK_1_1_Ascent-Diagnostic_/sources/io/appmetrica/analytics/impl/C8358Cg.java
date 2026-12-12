package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ecommerce.ECommerceReferrer;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Cg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8358Cg {

    /* JADX INFO: renamed from: a */
    public final String f39214a;

    /* JADX INFO: renamed from: b */
    public final String f39215b;

    /* JADX INFO: renamed from: c */
    public final C9532vj f39216c;

    public C8358Cg(ECommerceReferrer eCommerceReferrer) {
        this(eCommerceReferrer.getType(), eCommerceReferrer.getIdentifier(), eCommerceReferrer.getScreen() == null ? null : new C9532vj(eCommerceReferrer.getScreen()));
    }

    public C8358Cg(String str, String str2, C9532vj c9532vj) {
        this.f39214a = str;
        this.f39215b = str2;
        this.f39216c = c9532vj;
    }

    public final String toString() {
        return "ReferrerWrapper{type='" + this.f39214a + "', identifier='" + this.f39215b + "', screen=" + this.f39216c + AbstractJsonLexerKt.END_OBJ;
    }
}
