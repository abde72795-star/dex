package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.ErrorCode;
import okhttp3.internal.http2.Http2Connection;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class gdb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection f32251c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f32252d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Buffer f32253e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f32254f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f32255g;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Http2Connection http2Connection = this.f32251c;
        int i = this.f32252d;
        Buffer buffer = this.f32253e;
        int i2 = this.f32254f;
        boolean z = this.f32255g;
        Http2Connection.Companion companion = Http2Connection.INSTANCE;
        try {
            http2Connection.f67365n.onData(i, buffer, i2, z);
            http2Connection.writer.rstStream(i, ErrorCode.CANCEL);
            synchronized (http2Connection) {
                http2Connection.f67353E.remove(Integer.valueOf(i));
            }
        } catch (IOException unused) {
        }
        return Unit.INSTANCE;
    }
}
