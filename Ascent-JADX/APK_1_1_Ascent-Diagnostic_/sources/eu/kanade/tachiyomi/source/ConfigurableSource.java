package eu.kanade.tachiyomi.source;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.PreferenceScreen;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.List;
import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import p047rx.Observable;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Leu/kanade/tachiyomi/source/ConfigurableSource;", "Leu/kanade/tachiyomi/source/Source;", "getSourcePreferences", "Landroid/content/SharedPreferences;", "setupPreferenceScreen", "", "screen", "Landroidx/preference/PreferenceScreen;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ConfigurableSource extends Source {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<List<SChapter>> fetchChapterList(ConfigurableSource configurableSource, SManga sManga) {
            ConfigurableSource.access$fetchChapterList$jd(configurableSource, sManga);
            throw null;
        }

        @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
        @Deprecated
        public static Observable<SManga> fetchMangaDetails(ConfigurableSource configurableSource, SManga sManga) {
            ConfigurableSource.access$fetchMangaDetails$jd(configurableSource, sManga);
            throw null;
        }

        @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
        @Deprecated
        public static Observable<List<Page>> fetchPageList(ConfigurableSource configurableSource, SChapter sChapter) {
            ConfigurableSource.access$fetchPageList$jd(configurableSource, sChapter);
            throw null;
        }

        @Deprecated
        public static FilterList getFilterList(ConfigurableSource configurableSource) {
            return ConfigurableSource.super.getFilterList();
        }

        @Deprecated
        public static String getLang(ConfigurableSource configurableSource) {
            ConfigurableSource.access$getLang$jd(configurableSource);
            return "";
        }

        @Deprecated
        public static SharedPreferences getSourcePreferences(ConfigurableSource configurableSource) {
            return ConfigurableSource.super.getSourcePreferences();
        }
    }

    static /* synthetic */ Observable access$fetchChapterList$jd(ConfigurableSource configurableSource, SManga sManga) {
        super.fetchChapterList(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchMangaDetails$jd(ConfigurableSource configurableSource, SManga sManga) {
        super.fetchMangaDetails(sManga);
        throw null;
    }

    static /* synthetic */ Observable access$fetchPageList$jd(ConfigurableSource configurableSource, SChapter sChapter) {
        super.fetchPageList(sChapter);
        throw null;
    }

    static /* synthetic */ String access$getLang$jd(ConfigurableSource configurableSource) {
        configurableSource.getClass();
        return "";
    }

    default SharedPreferences getSourcePreferences() {
        return ((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: eu.kanade.tachiyomi.source.ConfigurableSource$getSourcePreferences$$inlined$get$1
        }.getType())).getSharedPreferences(ConfigurableSourceKt.preferenceKey(this), 0);
    }

    void setupPreferenceScreen(PreferenceScreen screen);
}
