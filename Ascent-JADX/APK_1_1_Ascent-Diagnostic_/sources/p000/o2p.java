package p000;

import android.view.ViewTreeObserver;
import com.inmobi.media.C5091Sq;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o2p implements ViewTreeObserver.OnWindowVisibilityChangeListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ProducerScope f65181a;

    @Override // android.view.ViewTreeObserver.OnWindowVisibilityChangeListener
    public final void onWindowVisibilityChanged(int i) {
        C5091Sq.m11093a(this.f65181a, i);
    }
}
