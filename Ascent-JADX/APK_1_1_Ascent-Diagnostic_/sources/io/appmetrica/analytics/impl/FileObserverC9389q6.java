package io.appmetrica.analytics.impl;

import android.os.FileObserver;
import android.text.TextUtils;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import java.io.File;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FileObserverC9389q6 extends FileObserver {

    /* JADX INFO: renamed from: a */
    public final Consumer f41523a;

    /* JADX INFO: renamed from: b */
    public final File f41524b;

    /* JADX INFO: renamed from: c */
    public final C9367pa f41525c;

    public FileObserverC9389q6(File file, C9441s6 c9441s6, C9367pa c9367pa) {
        super(file.getAbsolutePath(), 8);
        this.f41523a = c9441s6;
        this.f41524b = file;
        this.f41525c = c9367pa;
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        if (i != 8 || TextUtils.isEmpty(str)) {
            return;
        }
        Consumer consumer = this.f41523a;
        C9367pa c9367pa = this.f41525c;
        File file = this.f41524b;
        c9367pa.getClass();
        consumer.consume(new File(file, str));
    }
}
