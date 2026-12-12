package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8252f extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38825a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f38826b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38827c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8252f(Context context, String str, int i) {
        super(0);
        this.f38825a = context;
        this.f38826b = str;
        this.f38827c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f38825a.getPackageManager().getPackageInfo(this.f38826b, this.f38827c);
    }
}
