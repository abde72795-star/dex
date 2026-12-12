package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cqd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f21891c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LibraryViewModel f21892d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ptg f21893e;

    public /* synthetic */ cqd(byte b) {
        this.f21891c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f21891c) {
            case 0:
                return LibraryTab.Content$lambda$6$8$0(this.f21893e, this.f21892d);
            default:
                return LibraryTab.Content$lambda$9$0(this.f21892d, this.f21893e);
        }
    }
}
