package com.davemorrissey.labs.subscaleview.provider;

import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/provider/OpenStreamProvider;", "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "stream", "Ljava/io/InputStream;", "<init>", "(Ljava/io/InputStream;)V", "openStream", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OpenStreamProvider implements InputProvider {
    private final InputStream stream;

    public OpenStreamProvider(InputStream inputStream) {
        this.stream = inputStream;
    }

    @Override // com.davemorrissey.labs.subscaleview.provider.InputProvider
    /* JADX INFO: renamed from: openStream, reason: from getter */
    public InputStream getStream() throws IOException {
        return this.stream;
    }
}
