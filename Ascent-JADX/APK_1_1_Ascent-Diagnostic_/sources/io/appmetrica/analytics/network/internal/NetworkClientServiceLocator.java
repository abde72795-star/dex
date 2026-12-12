package io.appmetrica.analytics.network.internal;

import android.content.Context;
import android.os.Bundle;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class NetworkClientServiceLocator {

    /* JADX INFO: renamed from: b */
    private static volatile NetworkClientServiceLocator f42381b;

    /* JADX INFO: renamed from: a */
    private final Bundle f42382a;

    public NetworkClientServiceLocator(Bundle bundle) {
        this.f42382a = bundle;
    }

    public static NetworkClientServiceLocator getInstance() {
        return f42381b;
    }

    public static void init(Context context) {
        init(context, new SafePackageManager());
    }

    public static void init(Context context, SafePackageManager safePackageManager) {
        if (f42381b == null) {
            synchronized (NetworkClientServiceLocator.class) {
                try {
                    if (f42381b == null) {
                        f42381b = new NetworkClientServiceLocator(safePackageManager.getApplicationMetaData(context));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public Bundle getApplicationMetaData() {
        return this.f42382a;
    }
}
