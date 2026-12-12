package io.appmetrica.analytics.logger.common.impl;

import kotlin.Lazy;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlin.text.MatchResult;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.logger.common.impl.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9645b extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public static final C9645b f42324a = new C9645b();

    public C9645b() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Lazy lazy = AbstractC9646c.f42325a;
        String value = ((MatchResult) obj).getValue();
        return StringsKt.m28055V(value, 8, value.length() - 4, "-xxxx-xxxx-xxxx-xxxxxxxx").toString();
    }
}
