package io.appmetrica.analytics.coreutils.impl;

import io.appmetrica.analytics.coreutils.internal.services.FirstExecutionConditionServiceImpl;
import io.appmetrica.analytics.coreutils.internal.services.UtilityServiceProvider;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8259m extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ UtilityServiceProvider f38845a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8259m(UtilityServiceProvider utilityServiceProvider) {
        super(0);
        this.f38845a = utilityServiceProvider;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new FirstExecutionConditionServiceImpl(this.f38845a);
    }
}
