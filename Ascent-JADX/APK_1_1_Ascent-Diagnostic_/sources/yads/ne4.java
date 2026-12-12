package yads;

import com.google.android.gms.tasks.OnFailureListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ne4 implements OnFailureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f109632a;

    public ne4(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f109632a = cancellableContinuationImpl;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        this.f109632a.resume((Object) null, (Function1<? super Throwable, Unit>) null);
    }
}
