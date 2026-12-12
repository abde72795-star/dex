package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8257k extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38838a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Intent f38839b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38840c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8257k(Context context, Intent intent, int i) {
        super(0);
        this.f38838a = context;
        this.f38839b = intent;
        this.f38840c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f38838a.getPackageManager().resolveService(this.f38839b, this.f38840c);
    }
}
