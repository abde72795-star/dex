package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8249c extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38818a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f38819b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f38820c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8249c(Context context, String str, int i) {
        super(0);
        this.f38818a = context;
        this.f38819b = str;
        this.f38820c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f38818a.getPackageManager().getApplicationInfo(this.f38819b, this.f38820c);
    }
}
