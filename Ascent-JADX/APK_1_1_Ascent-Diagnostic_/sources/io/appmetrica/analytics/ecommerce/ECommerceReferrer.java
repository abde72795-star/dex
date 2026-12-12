package io.appmetrica.analytics.ecommerce;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ECommerceReferrer {

    /* JADX INFO: renamed from: a */
    private String f38981a;

    /* JADX INFO: renamed from: b */
    private String f38982b;

    /* JADX INFO: renamed from: c */
    private ECommerceScreen f38983c;

    public String getIdentifier() {
        return this.f38982b;
    }

    public ECommerceScreen getScreen() {
        return this.f38983c;
    }

    public String getType() {
        return this.f38981a;
    }

    public ECommerceReferrer setIdentifier(String str) {
        this.f38982b = str;
        return this;
    }

    public ECommerceReferrer setScreen(ECommerceScreen eCommerceScreen) {
        this.f38983c = eCommerceScreen;
        return this;
    }

    public ECommerceReferrer setType(String str) {
        this.f38981a = str;
        return this;
    }

    public String toString() {
        return "ECommerceReferrer{type='" + this.f38981a + "', identifier='" + this.f38982b + "', screen=" + this.f38983c + AbstractJsonLexerKt.END_OBJ;
    }
}
