package p000;

import java.util.TimeZone;
import okhttp3.Call;
import okhttp3.EventListener;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class bdv implements EventListener.Factory {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ EventListener f6226a;

    @Override // okhttp3.EventListener.Factory
    public final EventListener create(Call call) {
        EventListener eventListener = this.f6226a;
        TimeZone timeZone = _UtilJvmKt.UTC;
        return eventListener;
    }
}
