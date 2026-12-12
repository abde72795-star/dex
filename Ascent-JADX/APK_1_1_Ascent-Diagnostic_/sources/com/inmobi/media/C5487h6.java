package com.inmobi.media;

import java.io.Closeable;
import java.io.InputStream;

/* JADX INFO: renamed from: com.inmobi.media.h6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5487h6 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final InputStream[] f18244a;

    public C5487h6(InputStream[] inputStreamArr) {
        this.f18244a = inputStreamArr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        for (InputStream inputStream : this.f18244a) {
            AbstractC5672nn.m11948a(inputStream);
        }
    }
}
