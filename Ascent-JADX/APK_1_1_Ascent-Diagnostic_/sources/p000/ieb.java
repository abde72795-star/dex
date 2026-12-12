package p000;

import eu.kanade.tachiyomi.source.online.HttpSource;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ieb implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37869c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HttpSource f37870d;

    public /* synthetic */ ieb(byte b) {
        this.f37869c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f37869c;
        HttpSource httpSource = this.f37870d;
        switch (b) {
            case 0:
                return Long.valueOf(HttpSource.id_delegate$lambda$0(httpSource));
            default:
                return HttpSource.headers_delegate$lambda$0(httpSource);
        }
    }
}
