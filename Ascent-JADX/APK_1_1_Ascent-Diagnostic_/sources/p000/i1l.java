package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.ReaderPageActionsDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i1l implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37029c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f37030d;

    public /* synthetic */ i1l(byte b) {
        this.f37029c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f37029c;
        Function0 function0 = this.f37030d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ReaderPageActionsDialogKt.SetCoverDialog$lambda$0(function0, y85Var, iIntValue);
            default:
                return ReaderPageActionsDialogKt.SetCoverDialog$lambda$1(function0, y85Var, iIntValue);
        }
    }
}
