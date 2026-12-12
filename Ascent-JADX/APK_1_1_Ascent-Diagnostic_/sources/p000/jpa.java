package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SourceFilter;
import java.util.ArrayList;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jpa implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f45659c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return GlobalSearchViewModel.getEnabledSources$lambda$1(this.f45659c, (SourceFilter) obj, ((Boolean) obj2).booleanValue());
    }
}
