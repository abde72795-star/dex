package p000;

import com.rlmobile.ascent.reader.core.data.Manga_syncQueries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function14;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lre implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58540c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function14 f58541d;

    public /* synthetic */ lre(byte b) {
        this.f58540c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f58540c;
        Function14 function14 = this.f58541d;
        q2p q2pVar = (q2p) obj;
        switch (b) {
            case 0:
                return Manga_syncQueries.getTrackById$lambda$0(function14, q2pVar);
            case 1:
                return Manga_syncQueries.getTracksByMangaId$lambda$0(function14, q2pVar);
            default:
                return Manga_syncQueries.getTracks$lambda$0(function14, q2pVar);
        }
    }
}
