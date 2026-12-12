package p000;

import com.rlmobile.ascent.reader.core.data.ChaptersQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function16;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q44 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74123c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function16 f74124d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ChaptersQueries f74125e;

    public /* synthetic */ q44(byte b) {
        this.f74123c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f74123c) {
            case 0:
                return ChaptersQueries.getBookmarkedChaptersByMangaId$lambda$0(this.f74124d, this.f74125e, (q2p) obj);
            case 1:
                return ChaptersQueries.getChapterByUrlAndMangaId$lambda$0(this.f74124d, this.f74125e, (q2p) obj);
            case 2:
                return ChaptersQueries.getChapterByUrl$lambda$0(this.f74124d, this.f74125e, (q2p) obj);
            case 3:
                return ChaptersQueries.getChapterById$lambda$0(this.f74124d, this.f74125e, (q2p) obj);
            default:
                return ChaptersQueries.getChaptersByMangaId$lambda$0(this.f74124d, this.f74125e, (q2p) obj);
        }
    }
}
