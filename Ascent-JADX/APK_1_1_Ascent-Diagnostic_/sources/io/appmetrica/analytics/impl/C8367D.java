package io.appmetrica.analytics.impl;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.D */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8367D extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9434s f39248a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8367D(C9434s c9434s) {
        super(1);
        this.f39248a = c9434s;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f39248a.f41744j = (byte[]) obj;
        return Unit.INSTANCE;
    }
}
