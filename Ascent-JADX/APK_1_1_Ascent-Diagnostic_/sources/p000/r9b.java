package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r9b implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77402c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Tab f77403d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f77404e;

    public /* synthetic */ r9b(byte b) {
        this.f77402c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f77402c) {
            case 0:
                return HomeScreen.Content$lambda$1(this.f77403d, (ptg) this.f77404e, (pmq) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return HomeScreen.tabBadge$lambda$2$0(this.f77403d, (f7p) this.f77404e, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
