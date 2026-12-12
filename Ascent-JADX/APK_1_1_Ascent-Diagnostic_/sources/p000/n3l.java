package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n3l implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62415c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderViewModel f62416d;

    public /* synthetic */ n3l(byte b) {
        this.f62415c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f62415c;
        ReaderViewModel readerViewModel = this.f62416d;
        switch (b) {
            case 0:
                return ReaderViewModel.unfilteredChapterList_delegate$lambda$0(readerViewModel);
            default:
                return ReaderViewModel.m15114b(readerViewModel);
        }
    }
}
