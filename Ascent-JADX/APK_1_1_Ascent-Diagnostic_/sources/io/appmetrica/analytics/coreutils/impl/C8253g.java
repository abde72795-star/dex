package io.appmetrica.analytics.coreutils.impl;

import android.content.ComponentName;
import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8253g extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38828a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ComponentName f38829b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38830c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8253g(Context context, ComponentName componentName, int i) {
        super(0);
        this.f38828a = context;
        this.f38829b = componentName;
        this.f38830c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f38828a.getPackageManager().getServiceInfo(this.f38829b, this.f38830c);
    }
}
