package com.inmobi.media;

import java.io.IOException;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* JADX INFO: renamed from: com.inmobi.media.pn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5728pn implements Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f18918a;

    public C5728pn(CancellableContinuationImpl cancellableContinuationImpl) {
        this.f18918a = cancellableContinuationImpl;
    }

    @Override // okhttp3.Callback
    public final void onFailure(Call call, IOException iOException) {
        CancellableContinuationImpl cancellableContinuationImpl = this.f18918a;
        if (cancellableContinuationImpl.isActive()) {
            try {
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(iOException));
            } catch (Exception unused) {
            }
        }
    }

    @Override // okhttp3.Callback
    public final void onResponse(Call call, Response response) {
        AbstractC5738q5.m12006a(this.f18918a, response);
    }
}
