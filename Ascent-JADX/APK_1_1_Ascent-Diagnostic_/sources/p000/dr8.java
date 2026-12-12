package p000;

import com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dr8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24722c;

    public /* synthetic */ dr8(byte b) {
        this.f24722c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f24722c) {
            case 0:
                return Excluded_scanlatorsQueries.remove$lambda$1((Function1) obj);
            case 1:
                return Excluded_scanlatorsQueries.insert$lambda$1((Function1) obj);
            default:
                return Excluded_scanlatorsQueries.getExcludedScanlatorsByMangaId$lambda$0((q2p) obj);
        }
    }
}
