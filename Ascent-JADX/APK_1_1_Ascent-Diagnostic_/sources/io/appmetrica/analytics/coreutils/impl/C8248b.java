package io.appmetrica.analytics.coreutils.impl;

import android.content.ComponentName;
import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8248b extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38815a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ComponentName f38816b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38817c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8248b(Context context, ComponentName componentName, int i) {
        super(0);
        this.f38815a = context;
        this.f38816b = componentName;
        this.f38817c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f38815a.getPackageManager().getActivityInfo(this.f38816b, this.f38817c);
    }
}
