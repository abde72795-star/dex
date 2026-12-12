package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y49 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99884c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f99885d;

    public /* synthetic */ y49(byte b) {
        this.f99884c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f99884c;
        ptg ptgVar = this.f99885d;
        switch (b) {
            case 0:
                return ExtensionsTabKt.extensionsTab$lambda$8$10$0(ptgVar, (Extension.Available) obj);
            default:
                return ExtensionsTabKt.extensionsTab$lambda$8$13$0(ptgVar, (Extension.Installed) obj);
        }
    }
}
