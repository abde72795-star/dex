package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.ResultReceiver;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8476H4 implements InterfaceC9491u4 {

    /* JADX INFO: renamed from: a */
    public final Context f39518a;

    /* JADX INFO: renamed from: b */
    public final C8528J4 f39519b;

    /* JADX INFO: renamed from: c */
    public final ResultReceiver f39520c;

    public C8476H4(Context context, C8528J4 c8528j4, C8346C4 c8346c4) {
        this.f39518a = context;
        this.f39519b = c8528j4;
        this.f39520c = c8346c4.f39192c;
        c8528j4.m23775a(this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9491u4
    /* JADX INFO: renamed from: a */
    public final void mo23685a() {
        this.f39519b.m23778b(this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9491u4
    /* JADX INFO: renamed from: a */
    public final void mo23686a(C8998b6 c8998b6, C8346C4 c8346c4) {
        this.f39519b.mo23656a(c8346c4);
        this.f39519b.m23776a(c8998b6, this);
    }

    /* JADX INFO: renamed from: a */
    public final void m23687a(C9153h4 c9153h4) {
        ResultReceiverC8712Q6.m24025a(this.f39520c, c9153h4);
    }

    /* JADX INFO: renamed from: b */
    public final C8528J4 m23688b() {
        return this.f39519b;
    }

    /* JADX INFO: renamed from: c */
    public final Context m23689c() {
        return this.f39518a;
    }

    /* JADX INFO: renamed from: d */
    public final ResultReceiver m23690d() {
        return this.f39520c;
    }
}
