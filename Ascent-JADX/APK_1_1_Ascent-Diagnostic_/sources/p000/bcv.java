package p000;

import android.content.Intent;
import io.appmetrica.analytics.impl.C8940Z1;
import io.appmetrica.analytics.impl.InterfaceC8888X1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class bcv implements InterfaceC8888X1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f6150a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C8940Z1 f6151b;

    @Override // io.appmetrica.analytics.impl.InterfaceC8888X1
    /* JADX INFO: renamed from: a */
    public final boolean mo2688a(Intent intent) {
        byte b = this.f6150a;
        C8940Z1 c8940z1 = this.f6151b;
        switch (b) {
            case 0:
                return C8940Z1.m24307a(c8940z1, intent);
            case 1:
                return C8940Z1.m24308b(c8940z1, intent);
            default:
                return C8940Z1.m24309c(c8940z1, intent);
        }
    }
}
