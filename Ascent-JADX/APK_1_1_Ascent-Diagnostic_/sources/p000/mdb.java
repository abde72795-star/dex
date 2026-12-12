package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class mdb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection f60183c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f60184d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f60185e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f60183c.writePing(true, this.f60184d, this.f60185e);
        return Unit.INSTANCE;
    }
}
