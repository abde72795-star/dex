package io.appmetrica.analytics.logger.common.impl;

import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.logger.common.impl.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9651h extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public static final C9651h f42331a = new C9651h();

    public C9651h() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Pattern.compile("[\\p{Space},;]");
    }
}
