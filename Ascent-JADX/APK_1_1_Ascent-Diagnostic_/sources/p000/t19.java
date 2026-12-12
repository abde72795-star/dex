package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t19 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84841c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionStoresViewModel f84842d;

    public /* synthetic */ t19(byte b) {
        this.f84841c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f84841c;
        ExtensionStoresViewModel extensionStoresViewModel = this.f84842d;
        switch (b) {
            case 0:
                return ExtensionStoresScreen.Content$lambda$7$0(extensionStoresViewModel, (ExtensionStore) obj);
            default:
                return ExtensionStoresScreen.Content$lambda$11$0(extensionStoresViewModel, (String) obj);
        }
    }
}
