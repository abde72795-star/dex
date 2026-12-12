package p000;

import com.rlmobile.ascent.reader.app.domain.source.interactor.GetSourcesWithFavoriteCount;
import com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fia implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SetMigrateSorting.Mode f29527c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(GetSourcesWithFavoriteCount.sortFn$lambda$0(this.f29527c, (Pair) obj, (Pair) obj2));
    }
}
