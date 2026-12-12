package io.appmetrica.analytics.coreutils.impl;

import android.content.Context;
import android.content.pm.PackageManager;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtilsTiramisu;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8256j extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f38836a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f38837b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8256j(Context context, String str) {
        super(0);
        this.f38836a = context;
        this.f38837b = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        PackageManager packageManager = this.f38836a.getPackageManager();
        boolean zIsApiAchieved = AndroidUtils.isApiAchieved(33);
        String str = this.f38837b;
        return zIsApiAchieved ? PackageManagerUtilsTiramisu.INSTANCE.resolveContentProvider(packageManager, str) : packageManager.resolveContentProvider(str, 128);
    }
}
