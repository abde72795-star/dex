package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class jdb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection f44690c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Http2Connection http2Connection = this.f44690c;
        Http2Connection.Companion companion = Http2Connection.INSTANCE;
        http2Connection.writePing(false, 2, 0);
        return Unit.INSTANCE;
    }
}
