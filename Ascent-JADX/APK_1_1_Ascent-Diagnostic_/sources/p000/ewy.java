package p000;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ewy implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eaz f28068c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gty f28069d;

    @Override // java.lang.Runnable
    public final void run() {
        eaz eazVar = this.f28068c;
        gty gtyVar = this.f28069d;
        AtomicReference atomicReference = eazVar.f26255d;
        Objects.requireNonNull(atomicReference);
        rxy rxyVar = new rxy();
        rxyVar.f81605a = atomicReference;
        gtyVar.m21635a(rxyVar, new uyy());
    }
}
