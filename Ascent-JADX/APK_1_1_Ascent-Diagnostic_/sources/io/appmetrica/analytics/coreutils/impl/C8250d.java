package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8250d extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SafePackageManager f38821a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f38822b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8250d(SafePackageManager safePackageManager, Context context) {
        super(0);
        this.f38821a = safePackageManager;
        this.f38822b = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        SafePackageManager safePackageManager = this.f38821a;
        Context context = this.f38822b;
        ApplicationInfo applicationInfo = safePackageManager.getApplicationInfo(context, context.getPackageName(), 128);
        if (applicationInfo != null) {
            return applicationInfo.metaData;
        }
        return null;
    }
}
