package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wt0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95770c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppBar.Action f95771d;

    public /* synthetic */ wt0(byte b) {
        this.f95770c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f95770c;
        AppBar.Action action = this.f95771d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return AppBarKt.AppBarActions$lambda$3$0$0(action, y85Var, iIntValue);
            default:
                return AppBarKt.AppBarActions$lambda$3$1(action, y85Var, iIntValue);
        }
    }
}
