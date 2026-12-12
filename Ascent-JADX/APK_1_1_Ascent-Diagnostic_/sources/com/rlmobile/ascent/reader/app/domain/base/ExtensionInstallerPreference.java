package com.rlmobile.ascent.reader.app.domain.base;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\n\u001a\u00020\u000bH\u0016J\b\u0010\u0010\u001a\u00020\u0002H\u0016J\u0006\u0010\u0011\u001a\u00020\u0002J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0002J\b\u0010\u0014\u001a\u00020\u0002H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0002H\u0016J\b\u0010\u0017\u001a\u00020\u0018H\u0016J\b\u0010\u0019\u001a\u00020\u0016H\u0016J\u000e\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00020\u001bH\u0016J\u0016\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0000¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;", "context", "Landroid/content/Context;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "basePref", "key", "", "entries", "", "getEntries", "()Ljava/util/List;", "defaultValue", "systemDefault", "check", "value", "get", "set", "", "isSet", "", "delete", "changes", "Lkotlinx/coroutines/flow/Flow;", "stateIn", "Lkotlinx/coroutines/flow/StateFlow;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionInstallerPreference implements Preference<BasePreferences.ExtensionInstaller> {
    public static final int $stable = 8;
    private final Preference<BasePreferences.ExtensionInstaller> basePref;
    private final Context context;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[BasePreferences.ExtensionInstaller.values().length];
            try {
                iArr[BasePreferences.ExtensionInstaller.PACKAGEINSTALLER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[BasePreferences.ExtensionInstaller.SHIZUKU.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ExtensionInstallerPreference(Context context, PreferenceStore preferenceStore) {
        this.context = context;
        final BasePreferences.ExtensionInstaller extensionInstallerDefaultValue = defaultValue();
        this.basePref = preferenceStore.getObjectFromString("extension_installer", extensionInstallerDefaultValue, new Function1<BasePreferences.ExtensionInstaller, String>() { // from class: com.rlmobile.ascent.reader.app.domain.base.ExtensionInstallerPreference$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(BasePreferences.ExtensionInstaller extensionInstaller) {
                return extensionInstaller.name();
            }
        }, new Function1<String, BasePreferences.ExtensionInstaller>() { // from class: com.rlmobile.ascent.reader.app.domain.base.ExtensionInstallerPreference$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.base.BasePreferences$ExtensionInstaller, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final BasePreferences.ExtensionInstaller invoke(String str) {
                try {
                    return BasePreferences.ExtensionInstaller.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return extensionInstallerDefaultValue;
                }
            }
        });
    }

    private final BasePreferences.ExtensionInstaller check(BasePreferences.ExtensionInstaller value) {
        int i = WhenMappings.$EnumSwitchMapping$0[value.ordinal()];
        if (i != 1) {
            if (i == 2 && !ContextExtensionsKt.isShizukuInstalled(this.context)) {
                return systemDefault();
            }
        } else if (ContextExtensionsKt.getHasMiuiPackageInstaller(this.context)) {
            return BasePreferences.ExtensionInstaller.LEGACY;
        }
        return value;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public Flow<BasePreferences.ExtensionInstaller> changes() {
        return this.basePref.changes();
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public BasePreferences.ExtensionInstaller defaultValue() {
        return BasePreferences.ExtensionInstaller.PRIVATE;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public void delete() {
        this.basePref.delete();
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public BasePreferences.ExtensionInstaller get() {
        BasePreferences.ExtensionInstaller extensionInstaller = this.basePref.get();
        BasePreferences.ExtensionInstaller extensionInstallerCheck = check(extensionInstaller);
        if (extensionInstaller != extensionInstallerCheck) {
            this.basePref.set(extensionInstallerCheck);
        }
        return extensionInstallerCheck;
    }

    public final List<BasePreferences.ExtensionInstaller> getEntries() {
        EnumEntries<BasePreferences.ExtensionInstaller> entries = BasePreferences.ExtensionInstaller.getEntries();
        if (!ContextExtensionsKt.getHasMiuiPackageInstaller(this.context)) {
            return CollectionsKt.toList(entries);
        }
        ArrayList arrayList = new ArrayList();
        for (BasePreferences.ExtensionInstaller extensionInstaller : entries) {
            if (extensionInstaller != BasePreferences.ExtensionInstaller.PACKAGEINSTALLER) {
                arrayList.add(extensionInstaller);
            }
        }
        return arrayList;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public boolean isSet() {
        return this.basePref.isSet();
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    /* JADX INFO: renamed from: key */
    public String getKey() {
        return "extension_installer";
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public void set(BasePreferences.ExtensionInstaller value) {
        this.basePref.set(check(value));
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public StateFlow<BasePreferences.ExtensionInstaller> stateIn(CoroutineScope scope) {
        return this.basePref.stateIn(scope);
    }

    public final BasePreferences.ExtensionInstaller systemDefault() {
        return ContextExtensionsKt.getHasMiuiPackageInstaller(this.context) ? BasePreferences.ExtensionInstaller.LEGACY : BasePreferences.ExtensionInstaller.PACKAGEINSTALLER;
    }
}
