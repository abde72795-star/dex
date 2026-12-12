package p000;

import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k5b implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47023c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f47024d;

    public /* synthetic */ k5b(byte b) {
        this.f47023c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f47023c) {
            case 0:
                return HistoryQueries.resetHistoryByMangaId$lambda$0(this.f47024d, (s2p) obj);
            default:
                return HistoryQueries.resetHistoryById$lambda$0(this.f47024d, (s2p) obj);
        }
    }
}
