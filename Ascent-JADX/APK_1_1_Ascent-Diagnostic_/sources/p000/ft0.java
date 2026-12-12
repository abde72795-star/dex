package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ft0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30490c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f30491d;

    public /* synthetic */ ft0(byte b) {
        this.f30490c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f30490c;
        ckg ckgVar = this.f30491d;
        switch (b) {
            case 0:
                return AppBarKt.AppBarActions$lambda$4$0$0$0(ckgVar);
            default:
                return AppBarKt.AppBarActions$lambda$4$1$0(ckgVar);
        }
    }
}
