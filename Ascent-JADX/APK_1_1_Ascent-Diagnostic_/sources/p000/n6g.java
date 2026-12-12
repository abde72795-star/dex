package p000;

import com.rlmobile.ascent.reader.app.p019ui.more.MoreTab;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n6g implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62631c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ptg f62632d;

    public /* synthetic */ n6g(byte b) {
        this.f62631c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f62631c;
        ptg ptgVar = this.f62632d;
        switch (b) {
            case 0:
                return MoreTab.Content$lambda$10$0(ptgVar);
            case 1:
                return MoreTab.Content$lambda$4$0(ptgVar);
            case 2:
                return MoreTab.Content$lambda$5$0(ptgVar);
            case 3:
                return MoreTab.Content$lambda$6$0(ptgVar);
            case 4:
                return MoreTab.Content$lambda$7$0(ptgVar);
            default:
                return MoreTab.Content$lambda$8$0(ptgVar);
        }
    }
}
