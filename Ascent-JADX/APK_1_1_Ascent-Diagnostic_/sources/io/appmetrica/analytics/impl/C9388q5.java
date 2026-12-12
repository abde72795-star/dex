package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9388q5 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public static final C9388q5 f41522a = new C9388q5();

    public C9388q5() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((IExecutionPolicy) obj).description();
    }
}
