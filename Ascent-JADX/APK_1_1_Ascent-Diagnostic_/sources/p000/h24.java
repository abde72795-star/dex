package p000;

import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterFilterKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h24 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TriState f34256c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f34257d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(ChapterFilterKt.applyFilters$lambda$6(this.f34256c, this.f34257d, (ChapterList.Item) obj));
    }
}
