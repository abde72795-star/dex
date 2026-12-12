package p000;

import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.presentation.components.DownloadChoiceDialogKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pn7 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72684c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DownloadChoice.Request f72685d;

    public /* synthetic */ pn7(byte b) {
        this.f72684c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f72684c;
        DownloadChoice.Request request = this.f72685d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return DownloadChoiceDialogKt.DownloadChoiceDialog$lambda$15(request, y85Var, iIntValue);
            default:
                return DownloadChoiceDialogKt.DownloadChoiceDialog$lambda$16(request, y85Var, iIntValue);
        }
    }
}
