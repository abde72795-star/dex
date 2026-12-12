package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hvw implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ joz f36421c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        t0x t0xVar = this.f36421c.f45624c;
        lb50 lb50Var = new lb50("internal.eventLogger");
        lb50Var.f57056e = t0xVar;
        return lb50Var;
    }
}
