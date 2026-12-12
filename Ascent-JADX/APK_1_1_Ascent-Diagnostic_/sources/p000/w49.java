package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w49 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93748c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f93749d;

    public /* synthetic */ w49(byte b) {
        this.f93748c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f93748c;
        Object obj = this.f93749d;
        switch (b) {
            case 0:
                return ExtensionsTabKt.extensionsTab$lambda$8$1$0((ExtensionsViewModel) obj);
            default:
                return ExtensionsTabKt.extensionsTab$lambda$8$16$1$0((ckg) obj);
        }
    }
}
