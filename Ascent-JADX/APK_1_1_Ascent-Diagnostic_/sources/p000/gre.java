package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gre implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33327c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f33328d;

    public /* synthetic */ gre(byte b) {
        this.f33327c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f33327c;
        Object obj = this.f33328d;
        switch (b) {
            case 0:
                return MangaViewModel.State.Success.processedChapters_delegate$lambda$0((MangaViewModel.State.Success) obj);
            case 1:
                return Boolean.valueOf(MangaViewModel.State.Success.isAnySelected_delegate$lambda$0((MangaViewModel.State.Success) obj));
            case 2:
                return MangaViewModel.State.Success.chapterListItems_delegate$lambda$0((MangaViewModel.State.Success) obj);
            default:
                return MangaViewModel.toggleFavorite$lambda$0((MangaViewModel) obj);
        }
    }
}
