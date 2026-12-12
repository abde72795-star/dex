package com.rlmobile.ascent.reader.app.domain.base;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.hep;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000eR\u0017\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u000eR\u0017\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u000eÊ\u0001\u0002\b\u001fÊ\u0001\f\b \u0012\b\b!\u0012\u0004\b\t0\"Ê\u0001\f\b#\u0012\b\b$\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b%\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "", "context", "Landroid/content/Context;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "getContext", "()Landroid/content/Context;", "downloadedOnly", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "getDownloadedOnly", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "incognitoMode", "getIncognitoMode", "extensionInstaller", "Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;", "getExtensionInstaller", "()Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;", "shownOnboardingFlow", "getShownOnboardingFlow", "installationId", "", "getInstallationId", "donationCampaignShown", "getDonationCampaignShown", "ExtensionInstaller", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BasePreferences {
    public static final int $stable = 8;
    private final Context context;
    private final Preference<Boolean> donationCampaignShown;
    private final Preference<Boolean> downloadedOnly;
    private final ExtensionInstallerPreference extensionInstaller;
    private final Preference<Boolean> incognitoMode;
    private final Preference<String> installationId;
    private final Preference<Boolean> shownOnboardingFlow;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'LEGACY' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\b\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\f\u0010\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;", "", "Lhep;", "titleRes", "", "requiresSystemPermission", "<init>", "(Ljava/lang/String;ILhep;Z)V", "Lhep;", "getTitleRes", "()Lhep;", "Z", "getRequiresSystemPermission", "()Z", "LEGACY", "PACKAGEINSTALLER", "SHIZUKU", "PRIVATE", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ExtensionInstaller {
        private static final /* synthetic */ EnumEntries $ENTRIES;
        private static final /* synthetic */ ExtensionInstaller[] $VALUES;
        public static final ExtensionInstaller LEGACY;
        public static final ExtensionInstaller PACKAGEINSTALLER;
        public static final ExtensionInstaller PRIVATE;
        public static final ExtensionInstaller SHIZUKU;
        private final boolean requiresSystemPermission;
        private final hep titleRes;

        private static final /* synthetic */ ExtensionInstaller[] $values() {
            return new ExtensionInstaller[]{LEGACY, PACKAGEINSTALLER, SHIZUKU, PRIVATE};
        }

        static {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            LEGACY = new ExtensionInstaller("LEGACY", 0, stringsVar.getExt_installer_legacy(), true);
            PACKAGEINSTALLER = new ExtensionInstaller("PACKAGEINSTALLER", 1, stringsVar.getExt_installer_packageinstaller(), true);
            SHIZUKU = new ExtensionInstaller("SHIZUKU", 2, stringsVar.getExt_installer_shizuku(), false);
            PRIVATE = new ExtensionInstaller("PRIVATE", 3, stringsVar.getAscent_ext_installer_inside(), false);
            ExtensionInstaller[] extensionInstallerArr$values = $values();
            $VALUES = extensionInstallerArr$values;
            $ENTRIES = EnumEntriesKt.enumEntries(extensionInstallerArr$values);
        }

        private ExtensionInstaller(String str, int i, hep hepVar, boolean z) {
            super(str, i);
            this.titleRes = hepVar;
            this.requiresSystemPermission = z;
        }

        public static EnumEntries<ExtensionInstaller> getEntries() {
            return $ENTRIES;
        }

        public static ExtensionInstaller valueOf(String str) {
            return (ExtensionInstaller) Enum.valueOf(ExtensionInstaller.class, str);
        }

        public static ExtensionInstaller[] values() {
            return (ExtensionInstaller[]) $VALUES.clone();
        }

        public final boolean getRequiresSystemPermission() {
            return this.requiresSystemPermission;
        }

        public final hep getTitleRes() {
            return this.titleRes;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "context", "Landroid/content/Context;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk preferenceStore) {
                return new MetroFactory(context, preferenceStore, null);
            }

            @JvmStatic
            public final BasePreferences newInstance(Context context, PreferenceStore preferenceStore) {
                return new BasePreferences(context, preferenceStore);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.preferenceStore = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final BasePreferences newInstance(Context context, PreferenceStore preferenceStore) {
            return Companion.newInstance(context, preferenceStore);
        }

        public final BasePreferences declarationMirror(Context context, PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final BasePreferences invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public BasePreferences(Context context, PreferenceStore preferenceStore) {
        this.context = context;
        Preference.Companion companion = Preference.INSTANCE;
        this.downloadedOnly = preferenceStore.getBoolean(companion.appStateKey("pref_downloaded_only"), false);
        this.incognitoMode = preferenceStore.getBoolean(companion.appStateKey("incognito_mode"), false);
        this.extensionInstaller = new ExtensionInstallerPreference(context, preferenceStore);
        this.shownOnboardingFlow = preferenceStore.getBoolean(companion.appStateKey("onboarding_complete"), false);
        this.installationId = preferenceStore.getString(companion.appStateKey("installation_id"), "");
        this.donationCampaignShown = preferenceStore.getBoolean(companion.appStateKey("donation_campaign_shown"), false);
    }

    public final Context getContext() {
        return this.context;
    }

    public final Preference<Boolean> getDonationCampaignShown() {
        return this.donationCampaignShown;
    }

    public final Preference<Boolean> getDownloadedOnly() {
        return this.downloadedOnly;
    }

    public final ExtensionInstallerPreference getExtensionInstaller() {
        return this.extensionInstaller;
    }

    public final Preference<Boolean> getIncognitoMode() {
        return this.incognitoMode;
    }

    public final Preference<String> getInstallationId() {
        return this.installationId;
    }

    public final Preference<Boolean> getShownOnboardingFlow() {
        return this.shownOnboardingFlow;
    }
}
