package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f4541c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryViewModel f4542d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f4543e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ joo f4544f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LibraryTab.Content$lambda$6$3$0(this.f4541c, this.f4542d, this.f4543e, this.f4544f, (LibraryManga) obj);
    }
}
