package com.rlmobile.ascent.reader.core.security;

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
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.hep;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nR\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\nR\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\nR\u0017\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\nÊ\u0001\u0002\b\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\t0\u001c\u008a\u0002\u0016\b\u001d\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "useAuthenticator", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "getUseAuthenticator", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "lockAppAfter", "", "getLockAppAfter", "secureScreen", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$SecureScreenMode;", "getSecureScreen", "hideNotificationContent", "getHideNotificationContent", "lastAppClosed", "", "getLastAppClosed", "SecureScreenMode", "MetroFactory", "common", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SecurityPreferences {
    private final Preference<Boolean> hideNotificationContent;
    private final Preference<Long> lastAppClosed;
    private final Preference<Integer> lockAppAfter;
    private final Preference<SecureScreenMode> secureScreen;
    private final Preference<Boolean> useAuthenticator;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "common", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final SecurityPreferences newInstance(PreferenceStore preferenceStore) {
                return new SecurityPreferences(preferenceStore);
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
        public static final SecurityPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final SecurityPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SecurityPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'ALWAYS' uses external variables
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
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$SecureScreenMode;", "", "Lhep;", "titleRes", "<init>", "(Ljava/lang/String;ILhep;)V", "Lhep;", "getTitleRes", "()Lhep;", "ALWAYS", "INCOGNITO", "NEVER", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class SecureScreenMode {
        private static final /* synthetic */ EnumEntries $ENTRIES;
        private static final /* synthetic */ SecureScreenMode[] $VALUES;
        public static final SecureScreenMode ALWAYS;
        public static final SecureScreenMode INCOGNITO;
        public static final SecureScreenMode NEVER;
        private final hep titleRes;

        private static final /* synthetic */ SecureScreenMode[] $values() {
            return new SecureScreenMode[]{ALWAYS, INCOGNITO, NEVER};
        }

        static {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            ALWAYS = new SecureScreenMode("ALWAYS", 0, stringsVar.getLock_always());
            INCOGNITO = new SecureScreenMode("INCOGNITO", 1, stringsVar.getPref_incognito_mode());
            NEVER = new SecureScreenMode("NEVER", 2, stringsVar.getLock_never());
            SecureScreenMode[] secureScreenModeArr$values = $values();
            $VALUES = secureScreenModeArr$values;
            $ENTRIES = EnumEntriesKt.enumEntries(secureScreenModeArr$values);
        }

        private SecureScreenMode(String str, int i, hep hepVar) {
            super(str, i);
            this.titleRes = hepVar;
        }

        public static EnumEntries<SecureScreenMode> getEntries() {
            return $ENTRIES;
        }

        public static SecureScreenMode valueOf(String str) {
            return (SecureScreenMode) Enum.valueOf(SecureScreenMode.class, str);
        }

        public static SecureScreenMode[] values() {
            return (SecureScreenMode[]) $VALUES.clone();
        }

        public final hep getTitleRes() {
            return this.titleRes;
        }
    }

    public SecurityPreferences(PreferenceStore preferenceStore) {
        this.useAuthenticator = preferenceStore.getBoolean("use_biometric_lock", false);
        this.lockAppAfter = preferenceStore.getInt("lock_app_after", 0);
        final SecureScreenMode secureScreenMode = SecureScreenMode.INCOGNITO;
        this.secureScreen = preferenceStore.getObjectFromString("secure_screen_v2", secureScreenMode, new Function1<SecureScreenMode, String>() { // from class: com.rlmobile.ascent.reader.core.security.SecurityPreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(SecurityPreferences.SecureScreenMode secureScreenMode2) {
                return secureScreenMode2.name();
            }
        }, new Function1<String, SecureScreenMode>() { // from class: com.rlmobile.ascent.reader.core.security.SecurityPreferences$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.security.SecurityPreferences$SecureScreenMode, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final SecurityPreferences.SecureScreenMode invoke(String str) {
                try {
                    return SecurityPreferences.SecureScreenMode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return secureScreenMode;
                }
            }
        });
        this.hideNotificationContent = preferenceStore.getBoolean("hide_notification_content", false);
        this.lastAppClosed = preferenceStore.getLong(Preference.INSTANCE.appStateKey("last_app_closed"), 0L);
    }

    public final Preference<Boolean> getHideNotificationContent() {
        return this.hideNotificationContent;
    }

    public final Preference<Long> getLastAppClosed() {
        return this.lastAppClosed;
    }

    public final Preference<Integer> getLockAppAfter() {
        return this.lockAppAfter;
    }

    public final Preference<SecureScreenMode> getSecureScreen() {
        return this.secureScreen;
    }

    public final Preference<Boolean> getUseAuthenticator() {
        return this.useAuthenticator;
    }
}
