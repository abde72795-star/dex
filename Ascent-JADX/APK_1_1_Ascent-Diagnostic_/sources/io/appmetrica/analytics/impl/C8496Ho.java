package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ho */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8496Ho implements InterfaceC8976ab {
    @Override // io.appmetrica.analytics.impl.InterfaceC8976ab
    /* JADX INFO: renamed from: a */
    public final String mo23677a(Context context) {
        try {
            InterfaceC9354on interfaceC9354onM24874a = C9328nn.m24874a(C8494Hm.class);
            if (interfaceC9354onM24874a == null) {
                return null;
            }
            AbstractC9380pn abstractC9380pn = (AbstractC9380pn) interfaceC9354onM24874a;
            C8494Hm c8494Hm = (C8494Hm) abstractC9380pn.mo24582a(context, abstractC9380pn.mo24581a(context)).read();
            if (c8494Hm != null) {
                return c8494Hm.f39569a;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
