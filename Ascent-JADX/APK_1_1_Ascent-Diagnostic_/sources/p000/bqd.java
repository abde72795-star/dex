package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bqd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7179c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f7180d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f7p f7181e;

    public /* synthetic */ bqd(byte b) {
        this.f7179c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7179c) {
            case 0:
                return Boolean.valueOf(LibraryTab.Content$lambda$6$7$0((Function1) this.f7180d, this.f7181e));
            case 1:
                return LibraryTab.Content$lambda$3$4$0((Function1) this.f7180d, this.f7181e);
            default:
                return LibraryTab.Content$lambda$12$0((LibraryViewModel) this.f7180d, (ckg) this.f7181e);
        }
    }
}
