package p000;

import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i5b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37351c;

    public /* synthetic */ i5b(byte b) {
        this.f37351c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f37351c) {
            case 0:
                return HistoryQueries.removeAllHistory$lambda$0((Function1) obj);
            case 1:
                return HistoryQueries.resetHistoryById$lambda$1((Function1) obj);
            case 2:
                return Long.valueOf(HistoryQueries.getReadDuration$lambda$0((q2p) obj));
            case 3:
                return HistoryQueries.resetHistoryByMangaId$lambda$1((Function1) obj);
            case 4:
                return HistoryQueries.upsert$lambda$1((Function1) obj);
            default:
                return HistoryQueries.removeResettedHistory$lambda$0((Function1) obj);
        }
    }
}
