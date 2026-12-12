package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoreDialog;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q19 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73926c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionStoresViewModel f73927d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ExtensionStoreDialog f73928e;

    public /* synthetic */ q19(byte b) {
        this.f73926c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f73926c) {
            case 0:
                return ExtensionStoresScreen.Content$lambda$16$0(this.f73927d, this.f73928e);
            default:
                return ExtensionStoresScreen.Content$lambda$14$0(this.f73927d, this.f73928e);
        }
    }
}
