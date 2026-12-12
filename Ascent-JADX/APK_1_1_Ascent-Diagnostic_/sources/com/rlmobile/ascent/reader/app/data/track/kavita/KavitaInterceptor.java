package com.rlmobile.ascent.reader.app.data.track.kavita;

import kotlin.Metadata;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b\u000b\u0012\b\b\f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;", "Lokhttp3/Interceptor;", "kavita", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;)V", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KavitaInterceptor implements Interceptor {
    public static final int $stable = Kavita.$stable;
    private final Kavita kavita;

    public KavitaInterceptor(Kavita kavita) {
        this.kavita = kavita;
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        Request request = chain.request();
        if (this.kavita.getAuthentications() == null) {
            this.kavita.loadOAuth();
        }
        OAuth authentications = this.kavita.getAuthentications();
        String token = authentications != null ? authentications.getToken(this.kavita.getApi().getApiFromUrl(request.url().getF66703i())) : null;
        return chain.proceed(request.newBuilder().addHeader("Authorization", "Bearer " + token).header("User-Agent", "AscentReader/1.0 (com.rlmobile.ascent)").build());
    }
}
