package p000;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import kotlin.Unit;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ysu extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BufferedChannel f118955a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ysu(BufferedChannel bufferedChannel, Handler handler) {
        super(handler);
        this.f118955a = bufferedChannel;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.f118955a.mo48484trySendJP2dKIU(Unit.INSTANCE);
    }
}
