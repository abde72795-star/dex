package p000;

import com.rlmobile.ascent.reader.app.p019ui.more.MoreTab;
import com.rlmobile.ascent.reader.app.p019ui.more.MoreViewModel;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p6g implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71401c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MoreViewModel f71402d;

    public /* synthetic */ p6g(byte b) {
        this.f71401c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f71401c;
        MoreViewModel moreViewModel = this.f71402d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                return MoreTab.Content$lambda$2$0(moreViewModel, zBooleanValue);
            default:
                return MoreTab.Content$lambda$3$0(moreViewModel, zBooleanValue);
        }
    }
}
