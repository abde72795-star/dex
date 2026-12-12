package p000;

import com.google.common.util.concurrent.C4212f;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: pr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC10521pr implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73022c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4212f f73023d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f73024e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f73022c) {
            case 0:
                this.f73023d.m9177z((ListenableFuture) this.f73024e);
                break;
            default:
                this.f73023d.m9174w((mxb) this.f73024e);
                break;
        }
    }
}
