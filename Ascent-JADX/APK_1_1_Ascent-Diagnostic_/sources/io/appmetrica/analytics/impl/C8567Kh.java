package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.ICrashTransformer;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Kh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8567Kh extends AbstractC9519v6 {

    /* JADX INFO: renamed from: d */
    public final AbstractC9407qo f39758d;

    public C8567Kh(Context context, AbstractC9407qo abstractC9407qo, InterfaceC9493u6 interfaceC9493u6, ICrashTransformer iCrashTransformer) {
        this(abstractC9407qo, interfaceC9493u6, iCrashTransformer, new C8975aa(context));
    }

    public C8567Kh(AbstractC9407qo abstractC9407qo, InterfaceC9493u6 interfaceC9493u6, ICrashTransformer iCrashTransformer, C8975aa c8975aa) {
        super(interfaceC9493u6, iCrashTransformer, c8975aa);
        this.f39758d = abstractC9407qo;
    }
}
