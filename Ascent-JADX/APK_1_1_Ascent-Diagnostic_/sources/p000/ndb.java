package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Http2Stream;
import okhttp3.internal.http2.Settings;
import okhttp3.internal.platform.Platform;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ndb implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63073c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Http2Connection f63074d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f63075e;

    public /* synthetic */ ndb(byte b) {
        this.f63073c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f63073c) {
            case 0:
                Http2Connection http2Connection = this.f63074d;
                Http2Stream http2Stream = (Http2Stream) this.f63075e;
                try {
                    http2Connection.getListener().onStream(http2Stream);
                    break;
                } catch (IOException e) {
                    Platform platform = Platform.INSTANCE.get();
                    http2Connection.getConnectionName();
                    platform.getClass();
                    try {
                        http2Stream.close(ErrorCode.PROTOCOL_ERROR, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                break;
            default:
                Http2Connection http2Connection2 = this.f63074d;
                http2Connection2.getListener().onSettings(http2Connection2, (Settings) ((Ref.ObjectRef) this.f63075e).element);
                break;
        }
        return Unit.INSTANCE;
    }
}
