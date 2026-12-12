package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n39 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62342c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f62343d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Extension.Installed f62344e;

    public /* synthetic */ n39(byte b) {
        this.f62342c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f62342c) {
            case 0:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$2$0(this.f62343d, this.f62344e);
            default:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$3$0(this.f62343d, this.f62344e);
        }
    }
}
