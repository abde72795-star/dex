package p000;

import com.rlmobile.ascent.reader.core.data.ChaptersQueries;
import java.util.Collection;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r44 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77002c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f77003d;

    public /* synthetic */ r44(byte b) {
        this.f77002c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f77002c;
        Object obj2 = this.f77003d;
        switch (b) {
            case 0:
                return ChaptersQueries.removeChaptersWithIds$lambda$0((Collection) obj2, (s2p) obj);
            default:
                return ChaptersQueries.getScanlatorsByMangaId$lambda$0((Function1) obj2, (q2p) obj);
        }
    }
}
