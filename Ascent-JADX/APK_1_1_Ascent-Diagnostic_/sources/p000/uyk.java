package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uyk implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90532c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderActivity f90533d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ReaderViewModel.State f90534e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f90535f;

    public /* synthetic */ uyk(byte b) {
        this.f90532c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f90532c) {
            case 0:
                return ReaderActivity.AppBars$lambda$29(this.f90533d, this.f90534e, this.f90535f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ReaderActivity.ContentOverlay$lambda$6(this.f90533d, this.f90534e, this.f90535f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
