package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.WorkerInfoScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kyu implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56084c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkerInfoScreen f56085d;

    public /* synthetic */ kyu(byte b) {
        this.f56084c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f56084c;
        WorkerInfoScreen workerInfoScreen = this.f56085d;
        nbd nbdVar = (nbd) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                return WorkerInfoScreen.Content$lambda$4$0$0$0(workerInfoScreen, nbdVar, y85Var, iIntValue);
            case 1:
                return WorkerInfoScreen.Content$lambda$4$0$0$2(workerInfoScreen, nbdVar, y85Var, iIntValue);
            default:
                return WorkerInfoScreen.Content$lambda$4$0$0$4(workerInfoScreen, nbdVar, y85Var, iIntValue);
        }
    }
}
