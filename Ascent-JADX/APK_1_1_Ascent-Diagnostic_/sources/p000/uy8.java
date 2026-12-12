package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsViewModel;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uy8 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90522c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f90523d;

    public /* synthetic */ uy8(byte b) {
        this.f90522c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f90522c;
        Object obj3 = this.f90523d;
        switch (b) {
            case 0:
                return ExtensionDetailsScreen.Content$lambda$18((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ExtensionDetailsScreen.Content$lambda$19((ExtensionDetailsViewModel.State.Success) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
