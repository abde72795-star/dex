package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r19 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76773c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionStoresViewModel f76774d;

    public /* synthetic */ r19(byte b) {
        this.f76773c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f76773c;
        ExtensionStoresViewModel extensionStoresViewModel = this.f76774d;
        switch (b) {
            case 0:
                return ExtensionStoresScreen.Content$lambda$3$0(extensionStoresViewModel);
            default:
                return ExtensionStoresScreen.Content$lambda$8$0(extensionStoresViewModel);
        }
    }
}
