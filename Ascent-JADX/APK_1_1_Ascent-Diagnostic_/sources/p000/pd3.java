package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceToolbarKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pd3 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71867c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f71868d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f71869e;

    public /* synthetic */ pd3(byte b) {
        this.f71867c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f71867c) {
            case 0:
                return BrowseSourceToolbarKt.BrowseSourceToolbar$lambda$4$2$0$0(this.f71868d, this.f71869e);
            case 1:
                return BrowseSourceToolbarKt.BrowseSourceToolbar$lambda$4$2$1$0(this.f71868d, this.f71869e);
            default:
                return BrowseSourceToolbarKt.BrowseSourceToolbar$lambda$4$2$2$0(this.f71868d, this.f71869e);
        }
    }
}
