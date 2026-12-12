package p000;

import com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nme implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63782c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaCoverFetcher.MangaFactory f63783d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Manga f63784e;

    public /* synthetic */ nme(byte b) {
        this.f63782c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f63782c) {
            case 0:
                return MangaCoverFetcher.MangaFactory.create$lambda$0(this.f63783d, this.f63784e);
            default:
                return MangaCoverFetcher.MangaFactory.create$lambda$1(this.f63783d, this.f63784e);
        }
    }
}
