package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import java.io.File;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9445sa {

    /* JADX INFO: renamed from: a */
    public volatile Boolean f41781a;

    /* JADX INFO: renamed from: a */
    public final void m25093a(Context context) {
        if (this.f41781a == null) {
            synchronized (this) {
                if (this.f41781a == null) {
                    boolean z = false;
                    try {
                        File fileFromAppStorage = FileUtils.getFileFromAppStorage(context, "uuid.dat");
                        boolean zExists = fileFromAppStorage != null ? fileFromAppStorage.exists() : false;
                        File fileFromSdkStorage = FileUtils.getFileFromSdkStorage(context, "uuid.dat");
                        boolean zExists2 = fileFromSdkStorage != null ? fileFromSdkStorage.exists() : false;
                        if (zExists || zExists2) {
                            z = true;
                        }
                    } catch (Throwable unused) {
                    }
                    this.f41781a = Boolean.valueOf(z);
                }
            }
        }
    }
}
