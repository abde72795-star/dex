package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bct implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6149d;

    public /* synthetic */ bct(byte b) {
        this.f6148c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f6148c;
        Object obj2 = this.f6149d;
        switch (b) {
            case 0:
                return UpdatesUiItemKt.UpdatesUiItem$lambda$1$0$0$4$0((tig) obj2, (tor) obj);
            default:
                return UpdatesUiItemKt.UpdatesUiItem$lambda$1$1$0((Function1) obj2, (ChapterDownloadAction) obj);
        }
    }
}
