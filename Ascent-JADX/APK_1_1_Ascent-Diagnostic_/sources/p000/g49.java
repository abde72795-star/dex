package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g49 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31485c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f31486d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Extension.Available f31487e;

    public /* synthetic */ g49(byte b) {
        this.f31485c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f31485c) {
            case 0:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$6$0(this.f31486d, this.f31487e);
            default:
                return ExtensionsScreenKt.ExtensionItemActions$lambda$4$7$0(this.f31486d, this.f31487e);
        }
    }
}
