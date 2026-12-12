package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.time.Instant;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hne implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35756c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f35757d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Manga f35758e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f35759f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f35760g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f35761h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function2 f35762i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Instant f35763j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ boolean f35764k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function0 f35765l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ String f35766m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ int f35767n;

    public /* synthetic */ hne(byte b) {
        this.f35756c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35756c) {
            case 0:
                return MangaInfoHeaderKt.MangaAndSourceTitlesSmall_Z3Oy47U$lambda$1(this.f35757d, this.f35758e, this.f35759f, this.f35760g, this.f35761h, this.f35762i, this.f35763j, this.f35764k, this.f35765l, this.f35766m, this.f35767n, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaInfoHeaderKt.MangaAndSourceTitlesLarge_Z3Oy47U$lambda$1(this.f35757d, this.f35758e, this.f35759f, this.f35760g, this.f35761h, this.f35762i, this.f35763j, this.f35764k, this.f35765l, this.f35766m, this.f35767n, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
