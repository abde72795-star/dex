package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9421rc implements InterfaceC9517v4 {
    @Override // io.appmetrica.analytics.impl.InterfaceC9517v4
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8476H4 mo23346a(Context context, C9362p5 c9362p5, C9075e4 c9075e4, C8346C4 c8346c4) {
        C8528J4 c8528j4;
        C8502I4 c8502i4 = new C8502I4(c9075e4.f40804b);
        C8554K4 c8554k4 = new C8554K4();
        synchronized (c9362p5) {
            c8528j4 = (C8528J4) c9362p5.m24945a(c8502i4, c8346c4, c8554k4, c9362p5.f41466b);
        }
        return new C8476H4(context, c8528j4, c8346c4);
    }
}
