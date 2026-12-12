package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fab implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28967c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f28968d;

    public /* synthetic */ fab(byte b) {
        this.f28967c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f28967c;
        k55 k55Var = this.f28968d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return HomeScreen.Content$lambda$1$2$6(k55Var, y85Var, iIntValue);
            default:
                return HomeScreen.Content$lambda$1$2$7$0$0(k55Var, y85Var, iIntValue);
        }
    }
}
