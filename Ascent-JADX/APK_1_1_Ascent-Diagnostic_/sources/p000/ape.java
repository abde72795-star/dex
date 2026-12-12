package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaCoverViewModel;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ape implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4487c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaCoverViewModel f4488d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f4489e;

    public /* synthetic */ ape(byte b) {
        this.f4487c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f4487c) {
            case 0:
                return MangaScreen.Content$lambda$66$0(this.f4488d, this.f4489e);
            default:
                return MangaScreen.Content$lambda$67$0(this.f4488d, this.f4489e);
        }
    }
}
