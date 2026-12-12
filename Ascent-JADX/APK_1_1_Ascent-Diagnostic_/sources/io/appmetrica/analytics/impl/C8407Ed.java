package io.appmetrica.analytics.impl;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ed */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8407Ed extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9524vb f39334a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8407Ed(C9524vb c9524vb) {
        super(1);
        this.f39334a = c9524vb;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C9292md c9292md = (C9292md) ((Map.Entry) obj).getValue();
        return c9292md.f41289b.parse(this.f39334a);
    }
}
