package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class kdb implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47528c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Http2Connection f47529d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f47530e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f47531f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f47528c) {
            case 0:
                Http2Connection http2Connection = this.f47529d;
                int i = this.f47530e;
                http2Connection.f67365n.getClass();
                try {
                    http2Connection.f67351C.rstStream(i, ErrorCode.CANCEL);
                    synchronized (http2Connection) {
                        http2Connection.f67353E.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return Unit.INSTANCE;
            case 1:
                Http2Connection http2Connection2 = this.f47529d;
                int i2 = this.f47530e;
                http2Connection2.f67365n.getClass();
                try {
                    http2Connection2.f67351C.rstStream(i2, ErrorCode.CANCEL);
                    synchronized (http2Connection2) {
                        http2Connection2.f67353E.remove(Integer.valueOf(i2));
                    }
                } catch (IOException unused2) {
                }
                return Unit.INSTANCE;
            default:
                Http2Connection http2Connection3 = this.f47529d;
                int i3 = this.f47530e;
                ErrorCode errorCode = (ErrorCode) this.f47531f;
                Http2Connection.Companion companion = Http2Connection.Companion;
                try {
                    http2Connection3.writeSynReset$okhttp(i3, errorCode);
                    break;
                } catch (IOException e) {
                    ErrorCode errorCode2 = ErrorCode.PROTOCOL_ERROR;
                    http2Connection3.close$okhttp(errorCode2, errorCode2, e);
                }
                return Unit.INSTANCE;
        }
    }
}
