package p000;

import kotlin.jvm.functions.Function0;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bsh implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        OkHttpClient okHttpClient = new OkHttpClient();
        xp3 xp3Var = new xp3();
        xp3Var.f98541a = okHttpClient;
        return xp3Var;
    }
}
