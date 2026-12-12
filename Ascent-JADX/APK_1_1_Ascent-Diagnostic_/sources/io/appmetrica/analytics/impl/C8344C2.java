package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8344C2 {

    /* JADX INFO: renamed from: a */
    public final List f39189a;

    public C8344C2(ArrayList arrayList) {
        this.f39189a = arrayList;
    }

    public final String toString() {
        return pxh.m33570w(new StringBuilder("AttributionConfig{deeplinkConditions="), this.f39189a, AbstractJsonLexerKt.END_OBJ);
    }
}
