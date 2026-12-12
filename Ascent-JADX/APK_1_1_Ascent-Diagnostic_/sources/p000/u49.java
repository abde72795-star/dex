package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsTabKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u49 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88139c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f88140d;

    public /* synthetic */ u49(byte b) {
        this.f88139c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f88139c;
        Object obj3 = this.f88140d;
        switch (b) {
            case 0:
                return ExtensionsTabKt.ExtensionUninstallConfirmation$lambda$1((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionsTabKt.ExtensionUninstallConfirmation$lambda$2((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
