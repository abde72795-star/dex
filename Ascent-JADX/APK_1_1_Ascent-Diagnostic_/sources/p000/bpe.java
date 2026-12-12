package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaCoverViewModel;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.manga.EditCoverAction;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bpe implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nke f7118c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaCoverViewModel f7119d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f7120e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MangaScreen.Content$lambda$68$0(this.f7118c, this.f7119d, this.f7120e, (EditCoverAction) obj);
    }
}
