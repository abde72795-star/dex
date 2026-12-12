package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class knn implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f48195c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ChapterCache f48196d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f48197e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ tig f48198f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return SettingsDataScreen.getDataGroup$lambda$6$0(this.f48195c, this.f48196d, this.f48197e, this.f48198f);
    }
}
