package p000;

import com.rlmobile.ascent.reader.app.data.coil.MangaCoverFetcher;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mme implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60917c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ drb f60918d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r1i f60919e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f60920f;

    public /* synthetic */ mme(byte b) {
        this.f60917c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f60917c) {
            case 0:
                return MangaCoverFetcher.MangaCoverFactory.create$lambda$2(this.f60918d, (MangaCover) this.f60920f, this.f60919e);
            default:
                return MangaCoverFetcher.MangaFactory.create$lambda$2(this.f60918d, (Manga) this.f60920f, this.f60919e);
        }
    }
}
