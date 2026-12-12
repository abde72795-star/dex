package p000;

import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesScreenKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ibt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37694c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f37695d;

    public /* synthetic */ ibt(byte b) {
        this.f37694c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f37694c;
        Function1 function1 = this.f37695d;
        switch (b) {
            case 0:
                return UpdatesScreenKt.UpdateScreen$lambda$1$3$0(function1);
            case 1:
                return UpdatesScreenKt.UpdateScreen$lambda$1$5$0(function1);
            default:
                return UpdatesScreenKt.UpdateScreen$lambda$0$0(function1);
        }
    }
}
