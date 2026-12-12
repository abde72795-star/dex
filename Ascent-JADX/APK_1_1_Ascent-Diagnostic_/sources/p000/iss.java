package p000;

import java.io.IOException;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class iss implements Callback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ CancellableContinuationImpl f43129a;

    @Override // okhttp3.Callback
    public final void onFailure(Call call, IOException iOException) {
        CancellableContinuationImpl cancellableContinuationImpl = this.f43129a;
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(iOException));
        }
    }

    @Override // okhttp3.Callback
    public final void onResponse(Call call, Response response) {
        this.f43129a.resume(response, hss.f36185c);
    }
}
