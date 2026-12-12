package p000;

import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesItem;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ect implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TriState f26387c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(UpdatesViewModel.applyFilters$lambda$0(this.f26387c, (UpdatesItem) obj));
    }
}
