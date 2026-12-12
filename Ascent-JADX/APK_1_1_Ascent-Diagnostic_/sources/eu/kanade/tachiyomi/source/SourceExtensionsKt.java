package eu.kanade.tachiyomi.source;

import android.content.Context;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import java.util.ArrayList;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0002¨\u0006\u0005"}, m27349d2 = {"getNameForMangaInfo", "", "Leu/kanade/tachiyomi/source/Source;", "isLocalOrStub", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourceExtensionsKt {
    public static final String getNameForMangaInfo(Source source) {
        Set<String> set = AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: eu.kanade.tachiyomi.source.SourceExtensionsKt$getNameForMangaInfo$$inlined$get$1
        }.getType())).getSourcePreferences().getEnabledLanguages().get();
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (!CollectionsKt.listOf((Object[]) new String[]{"all", "other"}).contains((String) obj)) {
                arrayList.add(obj);
            }
        }
        boolean z = arrayList.size() == 1;
        boolean zContains = arrayList.contains(source.getLang());
        if (z) {
            if (!zContains) {
                return source.toString();
            }
            if (zContains) {
                return source.getName();
            }
        }
        return source.toString();
    }

    public static final boolean isLocalOrStub(Source source) {
        return LocalSourceKt.isLocal(source) || (source instanceof StubSource);
    }
}
