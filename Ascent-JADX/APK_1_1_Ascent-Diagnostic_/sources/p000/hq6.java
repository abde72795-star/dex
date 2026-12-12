package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.DebugInfoScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hq6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35971c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f35972d;

    public /* synthetic */ hq6(byte b) {
        this.f35971c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f35971c;
        ptg ptgVar = this.f35972d;
        switch (b) {
            case 0:
                return DebugInfoScreen.Content$lambda$1$0$0(ptgVar);
            default:
                return DebugInfoScreen.Content$lambda$1$1$0(ptgVar);
        }
    }
}
