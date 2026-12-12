package p000;

import java.io.IOException;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uq3 implements Callback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ CancellableContinuationImpl f89807a;

    @Override // okhttp3.Callback
    public final void onFailure(Call call, IOException iOException) {
        this.f89807a.resumeWith(ResultKt.createFailure(iOException));
    }

    @Override // okhttp3.Callback
    public final void onResponse(Call call, Response response) {
        this.f89807a.resume(response, tq3.f86949c);
    }
}
