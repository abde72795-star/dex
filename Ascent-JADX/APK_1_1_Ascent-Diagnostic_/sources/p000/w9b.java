package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w9b implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94199c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Tab f94200d;

    public /* synthetic */ w9b(byte b) {
        this.f94199c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f94199c;
        Tab tab = this.f94200d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return HomeScreen.DestinationItem_c_43t00$lambda$1(tab, y85Var, iIntValue);
            default:
                return HomeScreen.DestinationItem_c_43t00$lambda$2(tab, y85Var, iIntValue);
        }
    }
}
