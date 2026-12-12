package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mpe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61207c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f61208d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f61209e;

    public /* synthetic */ mpe(byte b) {
        this.f61207c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f61207c) {
            case 0:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$0$0(this.f61208d, this.f61209e);
            case 1:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$2$0(this.f61208d, this.f61209e);
            case 2:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$4$0(this.f61208d, this.f61209e);
            case 3:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$6$0(this.f61208d, this.f61209e);
            default:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$10$0(this.f61208d, this.f61209e);
        }
    }
}
