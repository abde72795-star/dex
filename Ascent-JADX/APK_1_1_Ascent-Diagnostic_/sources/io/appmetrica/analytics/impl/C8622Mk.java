package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Mk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8622Mk implements InterfaceC8899Xc {
    @Override // io.appmetrica.analytics.impl.InterfaceC8899Xc
    /* JADX INFO: renamed from: a */
    public final void mo23862a(Context context) {
        AbstractC9380pn abstractC9380pn = (AbstractC9380pn) C9328nn.m24874a(C8494Hm.class);
        ProtobufStateStorage<Object> protobufStateStorageMo24582a = abstractC9380pn.mo24582a(context, abstractC9380pn.mo24583b(context));
        C8494Hm c8494Hm = (C8494Hm) protobufStateStorageMo24582a.read();
        C8468Gm c8468GmM23719a = c8494Hm.m23719a(c8494Hm.f39582n);
        c8468GmM23719a.f39502p = 0L;
        protobufStateStorageMo24582a.save(new C8494Hm(c8468GmM23719a));
    }
}
