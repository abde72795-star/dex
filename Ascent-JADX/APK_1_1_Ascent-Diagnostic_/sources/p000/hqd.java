package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f35991c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f35992d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ joo f35993e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(LibraryTab.Content$lambda$2$0(this.f35991c, this.f35992d, this.f35993e, (Category) obj));
    }
}
