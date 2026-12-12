package p000;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hsd extends fsd implements qsd {

    /* JADX INFO: renamed from: c */
    public csd f36172c;

    /* JADX INFO: renamed from: d */
    public CoroutineContext f36173d;

    @Override // kotlinx.coroutines.CoroutineScope
    public final CoroutineContext getCoroutineContext() {
        return this.f36173d;
    }

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        csd csdVar = this.f36172c;
        if (((atd) csdVar).f4760h.compareTo(asd.f4695c) <= 0) {
            csdVar.mo2074b(this);
            JobKt__JobKt.cancel$default(this.f36173d, (CancellationException) null, 1, (Object) null);
        }
    }
}
