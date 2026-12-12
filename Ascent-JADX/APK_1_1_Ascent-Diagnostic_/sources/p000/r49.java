package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r49 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f77027d;

    public /* synthetic */ r49(byte b) {
        this.f77026c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f77026c;
        ptg ptgVar = this.f77027d;
        switch (b) {
            case 0:
                return ExtensionsTabKt.extensionsTab$lambda$6$0(ptgVar);
            default:
                return ExtensionsTabKt.extensionsTab$lambda$7$0(ptgVar);
        }
    }
}
