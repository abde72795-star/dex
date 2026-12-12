package p000;

import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.presentation.components.DownloadChoiceDialogKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nn7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63847c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DownloadChoice.Request f63848d;

    public /* synthetic */ nn7(byte b) {
        this.f63847c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f63847c;
        DownloadChoice.Request request = this.f63848d;
        switch (b) {
            case 0:
                return DownloadChoiceDialogKt.DownloadChoiceDialog$lambda$15$0$0(request);
            default:
                return DownloadChoiceDialogKt.DownloadChoiceDialog$lambda$14$0(request);
        }
    }
}
