package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o39 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65264c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f65265d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Extension.Untrusted f65266e;

    public /* synthetic */ o39(byte b) {
        this.f65264c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f65264c) {
            case 0:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$4$0(this.f65265d, this.f65266e);
            default:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$5$0(this.f65265d, this.f65266e);
        }
    }
}
