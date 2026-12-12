package io.appmetrica.analytics.impl;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Tc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8795Tc implements InterfaceC8765S8 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8460Ge f40143a;

    /* JADX INFO: renamed from: b */
    public final Function0 f40144b;

    public C8795Tc(InterfaceC8460Ge interfaceC8460Ge, Function0<Integer> function0) {
        this.f40143a = interfaceC8460Ge;
        this.f40144b = function0;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8765S8
    /* JADX INFO: renamed from: b */
    public final boolean mo23782b() {
        return ((C8434Fe) this.f40143a).f39393b.get() >= ((long) ((Number) this.f40144b.invoke()).intValue());
    }
}
