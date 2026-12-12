package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Locale;
import java.util.UUID;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Me */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8616Me {

    /* JADX INFO: renamed from: a */
    public final Context f39831a;

    /* JADX INFO: renamed from: b */
    public final C8522Io f39832b;

    /* JADX INFO: renamed from: c */
    public final C8548Jo f39833c;

    public C8616Me(Context context) {
        this(context, new C8522Io(), new C8548Jo());
    }

    public C8616Me(Context context, C8522Io c8522Io, C8548Jo c8548Jo) {
        this.f39831a = context;
        this.f39832b = c8522Io;
        this.f39833c = c8548Jo;
    }

    /* JADX INFO: renamed from: a */
    public final String m23892a(String str) {
        try {
            this.f39833c.getClass();
            if (!C8548Jo.m23800a(str)) {
                this.f39832b.getClass();
                str = StringsKt__StringsJVMKt.replace$default(UUID.randomUUID().toString(), "-", "", false, 4, (Object) null).toLowerCase(Locale.US);
            }
            File fileFromSdkStorage = FileUtils.getFileFromSdkStorage(this.f39831a, "uuid.dat");
            if (fileFromSdkStorage != null && str != null) {
                AbstractC8949Za.m24339a(str, new FileOutputStream(fileFromSdkStorage));
            }
            return str;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23893a() {
        File fileFromAppStorage;
        File fileFromSdkStorage = FileUtils.getFileFromSdkStorage(this.f39831a, "uuid.dat");
        if (fileFromSdkStorage == null || fileFromSdkStorage.exists() || (fileFromAppStorage = FileUtils.getFileFromAppStorage(this.f39831a, "uuid.dat")) == null || !fileFromAppStorage.exists()) {
            return;
        }
        FileUtils.copyToNullable(fileFromAppStorage, fileFromSdkStorage);
    }
}
