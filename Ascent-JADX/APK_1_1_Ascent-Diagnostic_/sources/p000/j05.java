package p000;

import com.rlmobile.ascent.reader.app.presentation.library.components.CommonMangaItemKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j05 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43688c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f43689d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f43690e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ MangaCover f43691f;

    public /* synthetic */ j05(byte b) {
        this.f43688c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f43688c) {
            case 0:
                return CommonMangaItemKt.MangaCompactGridItem$lambda$0$0(this.f43689d, this.f43690e, this.f43691f, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return CommonMangaItemKt.MangaComfortableGridItem$lambda$0$0$0(this.f43689d, this.f43690e, this.f43691f, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
