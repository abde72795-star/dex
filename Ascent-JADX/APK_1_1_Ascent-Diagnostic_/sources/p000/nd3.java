package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceToolbarKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nd3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63060c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f63061d;

    public /* synthetic */ nd3(byte b) {
        this.f63060c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f63060c;
        ckg ckgVar = this.f63061d;
        switch (b) {
            case 0:
                return BrowseSourceToolbarKt.BrowseSourceToolbar$lambda$4$0$0$0(ckgVar);
            default:
                return BrowseSourceToolbarKt.BrowseSourceToolbar$lambda$4$1$0(ckgVar);
        }
    }
}
