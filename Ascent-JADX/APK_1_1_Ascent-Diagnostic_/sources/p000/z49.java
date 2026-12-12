package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z49 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119916c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ExtensionsViewModel f119917d;

    public /* synthetic */ z49(byte b) {
        this.f119916c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f119916c;
        ExtensionsViewModel extensionsViewModel = this.f119917d;
        switch (b) {
            case 0:
                return ExtensionsTabKt.extensionsTab$lambda$8$11$0(extensionsViewModel, (Extension) obj);
            default:
                return ExtensionsTabKt.extensionsTab$lambda$8$12$0(extensionsViewModel, (Extension.Untrusted) obj);
        }
    }
}
