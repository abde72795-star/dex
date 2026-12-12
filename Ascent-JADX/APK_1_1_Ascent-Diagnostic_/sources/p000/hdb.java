package p000;

import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class hdb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection f35045c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f35046d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        Http2Connection http2Connection = this.f35045c;
        long j = this.f35046d;
        Http2Connection.Companion companion = Http2Connection.INSTANCE;
        synchronized (http2Connection) {
            long j2 = http2Connection.f67367p;
            long j3 = http2Connection.f67366o;
            if (j2 < j3) {
                z = true;
            } else {
                http2Connection.f67366o = j3 + 1;
                z = false;
            }
        }
        if (z) {
            ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
            http2Connection.close$okhttp(errorCode, errorCode, null);
            j = -1;
        } else {
            http2Connection.writePing(false, 1, 0);
        }
        return Long.valueOf(j);
    }
}
