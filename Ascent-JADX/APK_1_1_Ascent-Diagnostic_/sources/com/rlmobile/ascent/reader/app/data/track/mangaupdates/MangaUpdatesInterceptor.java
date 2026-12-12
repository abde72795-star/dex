package com.rlmobile.ascent.reader.app.data.track.mangaupdates;

import java.io.IOException;
import kotlin.Metadata;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\f\u001a\u00020\r2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;", "Lokhttp3/Interceptor;", "mangaUpdates", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;)V", "token", "", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "newAuth", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaUpdatesInterceptor implements Interceptor {
    public static final int $stable = 8;
    private String token;

    public MangaUpdatesInterceptor(MangaUpdates mangaUpdates) {
        this.token = mangaUpdates.restoreSession();
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IOException {
        Request request = chain.request();
        String str = this.token;
        if (str != null) {
            return chain.proceed(request.newBuilder().addHeader("Authorization", "Bearer ".concat(str)).header("User-Agent", "AscentReader/1.0 (com.rlmobile.ascent)").build());
        }
        guv.m21667j("Not authenticated with MangaUpdates");
        return null;
    }

    public final void newAuth(String token) {
        this.token = token;
    }
}
