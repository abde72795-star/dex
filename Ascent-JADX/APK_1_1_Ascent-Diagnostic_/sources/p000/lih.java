package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class lih implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mih f57909c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f57910d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Callback f57911e;

    @Override // java.lang.Runnable
    public final void run() {
        uih uihVar;
        mih mihVar = this.f57909c;
        Object obj = this.f57910d;
        Callback callback = this.f57911e;
        if (mihVar.f60557e == obj && (uihVar = mihVar.f60556d) != null && uihVar.m36712c(callback)) {
            callback.m31863s(obj);
        }
    }
}
