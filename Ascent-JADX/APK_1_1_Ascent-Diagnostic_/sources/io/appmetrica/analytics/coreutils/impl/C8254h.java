package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8254h extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38831a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f38832b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8254h(Context context, String str) {
        super(0);
        this.f38831a = context;
        this.f38832b = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Boolean.valueOf(this.f38831a.getPackageManager().hasSystemFeature(this.f38832b));
    }
}
