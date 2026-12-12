package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qy8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76555c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f76556d;

    public /* synthetic */ qy8(byte b) {
        this.f76555c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f76555c;
        ckg ckgVar = this.f76556d;
        switch (b) {
            case 0:
                return ExtensionDetailsScreen.Content$lambda$18$0$0(ckgVar);
            default:
                return ExtensionDetailsScreen.Content$lambda$16$0(ckgVar);
        }
    }
}
