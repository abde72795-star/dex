package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z39 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119830c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f119831d;

    public /* synthetic */ z39(byte b) {
        this.f119830c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f119830c;
        ckg ckgVar = this.f119831d;
        switch (b) {
            case 0:
                return ExtensionsScreenKt.ExtensionContent$lambda$7$2$0(ckgVar);
            case 1:
                return ExtensionsScreenKt.ExtensionSortChip$lambda$3$0$0(ckgVar);
            default:
                return ExtensionsScreenKt.ExtensionSortChip$lambda$3$2$0(ckgVar);
        }
    }
}
