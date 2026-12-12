package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sy8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84531c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionDetailsViewModel f84532d;

    public /* synthetic */ sy8(byte b) {
        this.f84531c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f84531c;
        ExtensionDetailsViewModel extensionDetailsViewModel = this.f84532d;
        switch (b) {
            case 0:
                return ExtensionDetailsScreen.Content$lambda$9$0(extensionDetailsViewModel);
            default:
                return ExtensionDetailsScreen.Content$lambda$10$0(extensionDetailsViewModel);
        }
    }
}
