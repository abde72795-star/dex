package p000;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaCoverViewModel;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zoe implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121655c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f121656d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f121657e;

    public /* synthetic */ zoe(byte b) {
        this.f121655c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f121655c) {
            case 0:
                return MangaScreen.Content$lambda$64$0((MangaCoverViewModel) this.f121656d, (Context) this.f121657e, (Uri) obj);
            case 1:
                return MangaScreen.Content$lambda$69$0((MangaViewModel) this.f121656d, (MangaViewModel.Dialog) this.f121657e, ((Integer) obj).intValue());
            default:
                return MangaScreen.Content$lambda$35$0((MangaScreen) this.f121656d, (Context) this.f121657e, (Chapter) obj);
        }
    }
}
