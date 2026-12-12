package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m39 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59446c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f59447d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Extension f59448e;

    public /* synthetic */ m39(byte b) {
        this.f59446c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f59446c) {
            case 0:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$1$0(this.f59447d, this.f59448e);
            case 1:
                return ExtensionsScreenKt.ExtensionItem$lambda$0$0(this.f59447d, this.f59448e);
            case 2:
                return ExtensionsScreenKt.ExtensionItem$lambda$1$0(this.f59447d, this.f59448e);
            case 3:
                return ExtensionsScreenKt.ExtensionItem$lambda$2$0(this.f59447d, this.f59448e);
            case 4:
                return ExtensionsScreenKt.ExtensionItem$lambda$3$0(this.f59447d, this.f59448e);
            default:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$0$0(this.f59447d, this.f59448e);
        }
    }
}
