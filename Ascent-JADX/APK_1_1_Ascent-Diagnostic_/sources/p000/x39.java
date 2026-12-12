package p000;

import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x39 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96650c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f96651d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f96652e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f96653f;

    public /* synthetic */ x39(byte b) {
        this.f96650c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f96650c) {
            case 0:
                return ExtensionsScreenKt.ExtensionContent$lambda$7$0$0(this.f96651d, (Extension.Untrusted) this.f96652e, this.f96653f);
            case 1:
                return ExtensionsScreenKt.ExtensionContent$lambda$7$1$0(this.f96651d, (Extension.Untrusted) this.f96652e, this.f96653f);
            default:
                return ExtensionsScreenKt.ExtensionSortChip$lambda$3$3$0$1$0(this.f96651d, (ExtensionSort) this.f96652e, this.f96653f);
        }
    }
}
