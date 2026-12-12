package com.rlmobile.ascent.reader.app.domain.p018ui;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.AppTheme;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.TabletUiMode;
import com.rlmobile.ascent.reader.app.domain.p018ui.model.ThemeMode;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import eu.kanade.tachiyomi.util.system.DeviceUtilExtensionsKt;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001b\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nR\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\nR\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\nR\u0017\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\nR\u0017\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\nR\u0017\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\nÊ\u0001\u0002\b\u001eÊ\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\t0!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0002\u008a\u0002\u0016\b$\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "themeMode", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;", "getThemeMode", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "appTheme", "Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;", "getAppTheme", "themeDarkAmoled", "", "getThemeDarkAmoled", "relativeTime", "getRelativeTime", "dateFormat", "", "getDateFormat", "tabletUiMode", "Lcom/rlmobile/ascent/reader/app/domain/ui/model/TabletUiMode;", "getTabletUiMode", "imagesInDescription", "getImagesInDescription", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UiPreferences {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Preference<AppTheme> appTheme;
    private final Preference<String> dateFormat;
    private final Preference<Boolean> imagesInDescription;
    private final Preference<Boolean> relativeTime;
    private final Preference<TabletUiMode> tabletUiMode;
    private final Preference<Boolean> themeDarkAmoled;
    private final Preference<ThemeMode> themeMode;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$Companion;", "", "<init>", "()V", "dateFormat", "Ljava/time/format/DateTimeFormatter;", "format", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final DateTimeFormatter dateFormat(String format) {
            return Intrinsics.areEqual(format, "") ? DateTimeFormatter.ofLocalizedDate(FormatStyle.SHORT) : DateTimeFormatter.ofPattern(format, Locale.getDefault());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferenceStore) {
                return new MetroFactory(preferenceStore, null);
            }

            @JvmStatic
            public final UiPreferences newInstance(PreferenceStore preferenceStore) {
                return new UiPreferences(preferenceStore);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.preferenceStore = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final UiPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final UiPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UiPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public UiPreferences(PreferenceStore preferenceStore) {
        final ThemeMode themeMode = ThemeMode.SYSTEM;
        this.themeMode = preferenceStore.getObjectFromString("pref_theme_mode_key", themeMode, new Function1<ThemeMode, String>() { // from class: com.rlmobile.ascent.reader.app.domain.ui.UiPreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ThemeMode themeMode2) {
                return themeMode2.name();
            }
        }, new Function1<String, ThemeMode>() { // from class: com.rlmobile.ascent.reader.app.domain.ui.UiPreferences$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.ui.model.ThemeMode, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final ThemeMode invoke(String str) {
                try {
                    return ThemeMode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return themeMode;
                }
            }
        });
        final AppTheme appTheme = DeviceUtilExtensionsKt.isDynamicColorAvailable(DeviceUtil.INSTANCE) ? AppTheme.MONET : AppTheme.DEFAULT;
        this.appTheme = preferenceStore.getObjectFromString("pref_app_theme", appTheme, new Function1<AppTheme, String>() { // from class: com.rlmobile.ascent.reader.app.domain.ui.UiPreferences$special$$inlined$getEnum$3
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(AppTheme appTheme2) {
                return appTheme2.name();
            }
        }, new Function1<String, AppTheme>() { // from class: com.rlmobile.ascent.reader.app.domain.ui.UiPreferences$special$$inlined$getEnum$4
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.ui.model.AppTheme, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final AppTheme invoke(String str) {
                try {
                    return AppTheme.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return appTheme;
                }
            }
        });
        this.themeDarkAmoled = preferenceStore.getBoolean("pref_theme_dark_amoled_key", false);
        this.relativeTime = preferenceStore.getBoolean("relative_time_v2", true);
        this.dateFormat = preferenceStore.getString("app_date_format", "");
        final TabletUiMode tabletUiMode = TabletUiMode.AUTOMATIC;
        this.tabletUiMode = preferenceStore.getObjectFromString("tablet_ui_mode", tabletUiMode, new Function1<TabletUiMode, String>() { // from class: com.rlmobile.ascent.reader.app.domain.ui.UiPreferences$special$$inlined$getEnum$5
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TabletUiMode tabletUiMode2) {
                return tabletUiMode2.name();
            }
        }, new Function1<String, TabletUiMode>() { // from class: com.rlmobile.ascent.reader.app.domain.ui.UiPreferences$special$$inlined$getEnum$6
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.ui.model.TabletUiMode, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TabletUiMode invoke(String str) {
                try {
                    return TabletUiMode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return tabletUiMode;
                }
            }
        });
        this.imagesInDescription = preferenceStore.getBoolean("pref_render_images_description", true);
    }

    public final Preference<AppTheme> getAppTheme() {
        return this.appTheme;
    }

    public final Preference<String> getDateFormat() {
        return this.dateFormat;
    }

    public final Preference<Boolean> getImagesInDescription() {
        return this.imagesInDescription;
    }

    public final Preference<Boolean> getRelativeTime() {
        return this.relativeTime;
    }

    public final Preference<TabletUiMode> getTabletUiMode() {
        return this.tabletUiMode;
    }

    public final Preference<Boolean> getThemeDarkAmoled() {
        return this.themeDarkAmoled;
    }

    public final Preference<ThemeMode> getThemeMode() {
        return this.themeMode;
    }
}
