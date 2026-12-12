package com.inmobi.media;

import java.io.IOException;
import okio.BufferedSink;

/* JADX INFO: renamed from: com.inmobi.media.g3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5456g3 extends AbstractC5194Wj {

    /* JADX INFO: renamed from: a */
    public final byte[] f18181a;

    public C5456g3(byte[] bArr) {
        this.f18181a = bArr;
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final String mo10361a() {
        return "application/octet-stream";
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final void mo10362a(BufferedSink bufferedSink) throws IOException {
        bufferedSink.write(this.f18181a);
    }
}
