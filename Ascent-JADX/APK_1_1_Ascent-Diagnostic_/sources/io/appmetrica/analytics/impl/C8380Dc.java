package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Dc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8380Dc extends AbstractC9096f {
    public C8380Dc(Context context, C8462Gg c8462Gg) {
        super(context, c8462Gg);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9096f
    /* JADX INFO: renamed from: b */
    public final void mo23478b(C8998b6 c8998b6, C8346C4 c8346c4) {
        boolean zBooleanValue = ((Boolean) WrapUtils.getOrDefault(c8346c4.f39191b.f39122b, Boolean.FALSE)).booleanValue();
        InterfaceC9004bc interfaceC9004bcM23635m = C8456Ga.f39436I.m23635m();
        interfaceC9004bcM23635m.mo24437a(zBooleanValue);
        interfaceC9004bcM23635m.mo24435a(c8346c4.f39191b.f39123c);
        Boolean bool = c8346c4.f39191b.f39134n;
        if (bool != null) {
            C8456Ga.f39436I.m23626c().mo24043b(bool.booleanValue());
        }
        this.f40832b.m23658a(c8998b6, c8346c4);
    }
}
