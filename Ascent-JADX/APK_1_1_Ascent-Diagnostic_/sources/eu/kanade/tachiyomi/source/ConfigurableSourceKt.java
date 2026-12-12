package eu.kanade.tachiyomi.source;

import android.content.Context;
import android.content.SharedPreferences;
import kotlin.Metadata;
import p000.u3a;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0002\u001a\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001¨\u0006\u0006"}, m27349d2 = {"preferenceKey", "", "Leu/kanade/tachiyomi/source/ConfigurableSource;", "sourcePreferences", "Landroid/content/SharedPreferences;", "key", "source-api"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ConfigurableSourceKt {
    public static final String preferenceKey(ConfigurableSource configurableSource) {
        return u3a.m36344g(configurableSource.getId(), "source_");
    }

    public static final SharedPreferences sourcePreferences(ConfigurableSource configurableSource) {
        return ((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: eu.kanade.tachiyomi.source.ConfigurableSourceKt$sourcePreferences$$inlined$get$1
        }.getType())).getSharedPreferences(preferenceKey(configurableSource), 0);
    }

    public static final SharedPreferences sourcePreferences(String str) {
        return ((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: eu.kanade.tachiyomi.source.ConfigurableSourceKt$sourcePreferences$$inlined$get$2
        }.getType())).getSharedPreferences(str, 0);
    }
}
