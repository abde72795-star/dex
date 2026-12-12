package com.inmobi.media;

import java.io.IOException;
import java.util.HashMap;
import okio.BufferedSink;
import org.jsoup.helper.HttpConnection;

/* JADX INFO: renamed from: com.inmobi.media.B7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4597B7 extends AbstractC5194Wj {

    /* JADX INFO: renamed from: a */
    public final HashMap f15809a;

    public C4597B7(HashMap map) {
        this.f15809a = map;
    }

    public C4597B7(HashMap map, int i) {
        this.f15809a = map;
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final String mo10361a() {
        return HttpConnection.FORM_URL_ENCODED;
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final void mo10362a(BufferedSink bufferedSink) throws IOException {
        bufferedSink.writeUtf8(AbstractC5457g4.m11501a(this.f15809a));
    }
}
