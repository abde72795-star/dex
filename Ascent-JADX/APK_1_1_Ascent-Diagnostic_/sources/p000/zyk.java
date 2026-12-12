package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zyk implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122431c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderActivity f122432d;

    public /* synthetic */ zyk(byte b) {
        this.f122431c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f122431c;
        ReaderActivity readerActivity = this.f122432d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ReaderActivity.setComposeOverlay$lambda$0$6(readerActivity, y85Var, iIntValue);
            default:
                return ReaderActivity.setComposeOverlay$lambda$0(readerActivity, y85Var, iIntValue);
        }
    }
}
