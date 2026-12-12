package p000;

import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesTab;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wbt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94363c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f94364d;

    public /* synthetic */ wbt(byte b) {
        this.f94363c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f94363c;
        Object obj = this.f94364d;
        switch (b) {
            case 0:
                return UpdatesTab.Content$lambda$11$0((ptg) obj);
            default:
                return UpdatesTab.Content$lambda$13$0((UpdatesViewModel) obj);
        }
    }
}
