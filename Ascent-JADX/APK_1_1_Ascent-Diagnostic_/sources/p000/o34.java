package p000;

import com.rlmobile.ascent.reader.core.data.chapter.ChapterRepositoryImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o34 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65217c;

    public /* synthetic */ o34(byte b) {
        this.f65217c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = (String) obj;
        switch (this.f65217c) {
            case 0:
                return ChapterRepositoryImpl.getScanlatorsByMangaId$lambda$0(str);
            default:
                return ChapterRepositoryImpl.getScanlatorsByMangaIdAsFlow$lambda$0(str);
        }
    }
}
