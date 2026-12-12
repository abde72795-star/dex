package com.inmobi.media;

import java.io.FileInputStream;
import java.io.IOException;
import kotlin.p037io.CloseableKt;
import okio.Buffer;
import okio.BufferedSink;

/* JADX INFO: renamed from: com.inmobi.media.t7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5824t7 extends AbstractC5194Wj {

    /* JADX INFO: renamed from: a */
    public final String f19209a;

    public C5824t7(String str) {
        this.f19209a = str;
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final String mo10361a() {
        return "application/json";
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final void mo10362a(BufferedSink bufferedSink) {
        String str = this.f19209a;
        Buffer buffer = new Buffer();
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            buffer.readFrom(fileInputStream);
            CloseableKt.closeFinally(fileInputStream, null);
            try {
                try {
                    bufferedSink.writeAll(buffer);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            CloseableKt.closeFinally(buffer, th2);
                            throw th3;
                        }
                    }
                }
            } catch (IOException e) {
                throw e;
            } catch (Exception unused) {
            }
            CloseableKt.closeFinally(buffer, null);
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                CloseableKt.closeFinally(fileInputStream, th4);
                throw th5;
            }
        }
    }
}
