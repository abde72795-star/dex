package io.appmetrica.analytics.coreutils.impl;

import android.content.ComponentName;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8258l extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38841a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ComponentName f38842b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38843c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f38844d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8258l(Context context, ComponentName componentName, int i, int i2) {
        super(0);
        this.f38841a = context;
        this.f38842b = componentName;
        this.f38843c = i;
        this.f38844d = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f38841a.getPackageManager().setComponentEnabledSetting(this.f38842b, this.f38843c, this.f38844d);
        return Unit.INSTANCE;
    }
}
