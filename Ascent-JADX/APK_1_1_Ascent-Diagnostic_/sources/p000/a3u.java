package p000;

import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a3u implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c6l f275c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewTreeObserver f276d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ b3u f277e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        c6l c6lVar = this.f275c;
        ViewTreeObserver viewTreeObserver = this.f276d;
        b3u b3uVar = this.f277e;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(b3uVar);
        } else {
            c6lVar.f8447c.getViewTreeObserver().removeOnPreDrawListener(b3uVar);
        }
        return Unit.INSTANCE;
    }
}
