package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionUiModel;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y39 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99791c;

    public /* synthetic */ y39(byte b) {
        this.f99791c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f99791c) {
            case 0:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$0$0((Extension) obj);
            case 1:
                return ExtensionsScreenKt.m12763j((ExtensionUiModel.Item) obj);
            case 2:
                return "item";
            case 3:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$1$0((Extension) obj);
            case 4:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$2$0((Extension) obj);
            default:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$3$0((Extension) obj);
        }
    }
}
