package p000;

import eu.kanade.tachiyomi.network.OkHttpExtensionsKt;
import kotlin.jvm.functions.Function1;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yrh implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return OkHttpExtensionsKt.asObservableSuccess$lambda$0((Response) obj);
    }
}
