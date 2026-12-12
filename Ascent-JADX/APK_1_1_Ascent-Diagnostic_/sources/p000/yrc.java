package p000;

import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yrc implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JsReplyProxyBoundaryInterface f118855c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = this.f118855c;
        zrc zrcVar = new zrc();
        zrcVar.f121848a = jsReplyProxyBoundaryInterface;
        return zrcVar;
    }
}
