package p000;

import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7m implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d7m f65574c;

    @Override // java.lang.Runnable
    public final void run() {
        d7m d7mVar = this.f65574c;
        boolean z = d7mVar.f43914c > 0;
        if (d7mVar.f23365p.compareAndSet(false, true) && z) {
            BuildersKt__Builders_commonKt.launch$default(d7mVar.f23361l.getCoroutineScope(), d7mVar.f23368s, null, new n7m(d7mVar, null, (byte) 0), 2, null);
        }
    }
}
