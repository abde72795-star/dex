package p000;

import android.graphics.Bitmap;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Manga f95533c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryUpdateNotifier f95534d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Chapter[] f95535e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bitmap f95536f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LibraryUpdateNotifier.createNewChaptersNotification$lambda$0(this.f95533c, this.f95534d, this.f95535e, this.f95536f, (h8h) obj);
    }
}
