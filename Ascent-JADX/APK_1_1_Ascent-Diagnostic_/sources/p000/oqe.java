package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oqe implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68287c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f68288d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f68289e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f68290f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ MangaViewModel.State.Success f68291g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ckg f68292h;

    public /* synthetic */ oqe(byte b) {
        this.f68287c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f68287c) {
            case 0:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$11$0$0$0$0$4(this.f68288d, this.f68289e, this.f68290f, this.f68291g, this.f68292h, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$14$1$1$0$0$0$0(this.f68288d, this.f68289e, this.f68290f, this.f68291g, this.f68292h, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
