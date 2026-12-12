package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class idb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection f37819c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f37820d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f37821e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Http2Connection http2Connection = this.f37819c;
        int i = this.f37820d;
        long j = this.f37821e;
        Http2Connection.Companion companion = Http2Connection.INSTANCE;
        try {
            http2Connection.writer.windowUpdate(i, j);
        } catch (IOException e) {
            ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
            http2Connection.close$okhttp(errorCode, errorCode, e);
        }
        return Unit.INSTANCE;
    }
}
