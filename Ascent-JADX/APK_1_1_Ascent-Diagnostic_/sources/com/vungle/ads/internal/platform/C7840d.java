package com.vungle.ads.internal.platform;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.platform.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7840d extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public static final C7840d f21331a = new C7840d();

    public C7840d() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((Throwable) obj).getCause();
    }
}
