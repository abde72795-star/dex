package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import java.io.File;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.kg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9243kg implements Runnable {

    /* JADX INFO: renamed from: a */
    public final File f41144a;

    /* JADX INFO: renamed from: b */
    public final Consumer f41145b;

    public RunnableC9243kg(File file, C9441s6 c9441s6) {
        this.f41144a = file;
        this.f41145b = c9441s6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File[] fileArrListFiles;
        if (!this.f41144a.exists() || !this.f41144a.isDirectory() || (fileArrListFiles = this.f41144a.listFiles()) == null || fileArrListFiles.length == 0) {
            return;
        }
        for (File file : fileArrListFiles) {
            try {
                this.f41145b.consume(file);
            } catch (Throwable unused) {
            }
        }
    }
}
