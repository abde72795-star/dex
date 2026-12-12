package p000;

import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesScreenKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hbt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34915c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f34916d;

    public /* synthetic */ hbt(byte b) {
        this.f34915c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f34915c;
        Function0 function0 = this.f34916d;
        switch (b) {
            case 0:
                return UpdatesScreenKt.UpdateScreen$lambda$1$1$0(function0);
            case 1:
                return UpdatesScreenKt.UpdateScreen$lambda$1$2$0(function0);
            case 2:
                return UpdatesScreenKt.UpdateScreen$lambda$1$4$0(function0);
            default:
                return UpdatesScreenKt.UpdateScreen$lambda$1$0$0(function0);
        }
    }
}
