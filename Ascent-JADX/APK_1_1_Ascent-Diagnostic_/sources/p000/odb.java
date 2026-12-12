package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.internal.http2.Http2Connection;
import okhttp3.internal.http2.Settings;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class odb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Http2Connection.ReaderRunnable f65998c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f65999d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Settings f66000e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f65998c.applyAndAckSettings(this.f65999d, this.f66000e);
        return Unit.INSTANCE;
    }
}
