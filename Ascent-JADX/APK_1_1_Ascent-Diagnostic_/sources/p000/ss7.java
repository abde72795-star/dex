package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ss7 implements Function4 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84025c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DownloadQueueViewModel f84026d;

    public /* synthetic */ ss7(byte b) {
        this.f84025c = b;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f84025c;
        DownloadQueueViewModel downloadQueueViewModel = this.f84026d;
        fx4 fx4Var = (fx4) obj;
        Function0 function0 = (Function0) obj2;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        switch (b) {
            case 0:
                return DownloadQueueScreen.Content$lambda$7$2$4$0(downloadQueueViewModel, fx4Var, function0, y85Var, iIntValue);
            default:
                return DownloadQueueScreen.Content$lambda$7$2$4$1(downloadQueueViewModel, fx4Var, function0, y85Var, iIntValue);
        }
    }
}
