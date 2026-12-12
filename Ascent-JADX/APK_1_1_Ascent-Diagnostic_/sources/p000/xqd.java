package p000;

import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98638c;

    public /* synthetic */ xqd(byte b) {
        this.f98638c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f98638c) {
            case 0:
                return LibraryUpdateNotifier.m12554c((Pair) obj);
            default:
                return LibraryUpdateNotifier.m12560i((Manga) obj);
        }
    }
}
