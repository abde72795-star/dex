package p000;

import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j5b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f44079c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function4 f44080d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HistoryQueries f44081e;

    public /* synthetic */ j5b(byte b) {
        this.f44079c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f44079c) {
            case 0:
                return HistoryQueries.getHistoryByChapterUrlAndMangaId$lambda$0(this.f44080d, this.f44081e, (q2p) obj);
            default:
                return HistoryQueries.getHistoryByMangaId$lambda$0(this.f44080d, this.f44081e, (q2p) obj);
        }
    }
}
