package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oy8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70400c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionDetailsViewModel f70401d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70402e;

    public /* synthetic */ oy8(byte b) {
        this.f70400c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f70400c) {
            case 0:
                return ExtensionDetailsScreen.Content$lambda$17$0$0(this.f70401d, (ckg) this.f70402e);
            case 1:
                return ExtensionDetailsScreen.Content$lambda$12$0(this.f70401d, (ckg) this.f70402e);
            default:
                return ExtensionDetailsScreen.Content$lambda$20$0$0(this.f70401d, (Extension.Installed) this.f70402e);
        }
    }
}
