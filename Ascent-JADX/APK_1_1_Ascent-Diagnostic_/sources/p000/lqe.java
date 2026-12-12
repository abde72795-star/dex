package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lqe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58477c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f58478d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f58479e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ jhd f58480f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f58481g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ MangaViewModel.State.Success f58482h;

    public /* synthetic */ lqe(byte b) {
        this.f58477c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f58477c) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$13(this.f58478d, this.f58480f, this.f58481g, this.f58479e, this.f58482h, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$10(this.f58478d, this.f58479e, this.f58480f, this.f58481g, this.f58482h, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
