package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionUiModel;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p39 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70844c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f70845d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70846e;

    public /* synthetic */ p39(byte b) {
        this.f70844c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f70844c) {
            case 0:
                return ExtensionsScreenKt.ExtensionItem$lambda$4((InstallStep) this.f70846e, (Extension) this.f70845d, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                return ExtensionsScreenKt.ExtensionItem$lambda$6((Extension) this.f70845d, (InstallStep) this.f70846e, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ExtensionsScreenKt.ExtensionContent$lambda$6$0$0$1$0((ExtensionUiModel.Header) this.f70846e, (Function0) this.f70845d, (nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
