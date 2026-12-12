package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tqe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86972c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Manga f86973d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f86974e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f86975f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f86976g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ q4g f86977h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f86978i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f86979j;

    public /* synthetic */ tqe(byte b) {
        this.f86972c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f86972c) {
            case 0:
                return MangaScreenKt.ContinueReadingPill$lambda$1(this.f86973d, this.f86974e, this.f86975f, this.f86976g, this.f86977h, this.f86978i, this.f86979j, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaScreenKt.ContinueReadingPill$lambda$4(this.f86973d, this.f86974e, this.f86975f, this.f86976g, this.f86977h, this.f86978i, this.f86979j, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
