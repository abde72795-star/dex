package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p49 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70973c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f70974d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70975e;

    public /* synthetic */ p49(byte b) {
        this.f70973c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f70973c) {
            case 0:
                return ExtensionsTabKt.ExtensionUninstallConfirmation$lambda$0$0$0((Function0) this.f70974d, (Function0) this.f70975e);
            case 1:
                return ExtensionsTabKt.extensionsTab$lambda$8$15$0$0((ExtensionsViewModel) this.f70974d, (Extension.Installed) this.f70975e);
            default:
                return ExtensionsTabKt.extensionsTab$lambda$8$16$0$0((ExtensionsViewModel) this.f70974d, (Extension) this.f70975e);
        }
    }
}
