package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsAdvancedScreen;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.util.CrashLogUtil;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wln implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95059c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f95060d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f95061e;

    public /* synthetic */ wln(byte b) {
        this.f95059c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f95059c) {
            case 0:
                return SettingsAdvancedScreen.getNetworkGroup$lambda$7$0((Preference) this.f95060d, (Context) this.f95061e);
            case 1:
                return SettingsAdvancedScreen.getExtensionsGroup$lambda$5$0$0((Function0) this.f95060d, (idt) this.f95061e);
            case 2:
                return SettingsAdvancedScreen.getPreferences$lambda$5$0((CoroutineScope) this.f95060d, (CrashLogUtil) this.f95061e);
            case 3:
                return SettingsAdvancedScreen.getExtensionsGroup$lambda$10$0((TrustExtension) this.f95060d, (Context) this.f95061e);
            default:
                return SettingsAdvancedScreen.getNetworkGroup$lambda$2$0((NetworkHelper) this.f95060d, (Context) this.f95061e);
        }
    }
}
