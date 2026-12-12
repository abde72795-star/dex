package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ibn implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ClassLoader f37688c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ClassLoader classLoader = this.f37688c;
        boolean z = true;
        boolean z2 = (classLoader != null ? classLoader.getResource("okhttp3/internal/publicsuffix/PublicSuffixDatabase.list") : null) != null;
        try {
            Class.forName("okhttp3.OkHttpClient", false, classLoader);
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        if (z2 || !z) {
            return null;
        }
        return "not in the app's files";
    }
}
