package p000;

import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jrd implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45762c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f45763d;

    public /* synthetic */ jrd(byte b) {
        this.f45762c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f45762c;
        Object obj = this.f45763d;
        switch (b) {
            case 0:
                return LibraryViewModel.LibraryData.m14937a((LibraryViewModel.LibraryData) obj);
            default:
                return LibraryViewModel.State.m14938a((LibraryViewModel.State) obj);
        }
    }
}
