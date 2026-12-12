package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wmh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ woh f95128c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f95129d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CancellableContinuationImpl f95130e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        woh wohVar = this.f95128c;
        kgi kgiVar = wohVar.f95341b;
        String str = this.f95129d;
        CancellableContinuationImpl cancellableContinuationImpl = this.f95130e;
        vmh vmhVar = new vmh();
        vmhVar.f92276c = cancellableContinuationImpl;
        vmhVar.f92277d = wohVar;
        kgiVar.mo27140c(str, vmhVar);
        return Unit.INSTANCE;
    }
}
