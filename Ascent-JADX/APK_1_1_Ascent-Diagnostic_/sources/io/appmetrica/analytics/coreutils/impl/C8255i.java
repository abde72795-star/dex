package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8255i extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38833a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Intent f38834b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38835c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8255i(Context context, Intent intent, int i) {
        super(0);
        this.f38833a = context;
        this.f38834b = intent;
        this.f38835c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f38833a.getPackageManager().resolveActivity(this.f38834b, this.f38835c);
    }
}
