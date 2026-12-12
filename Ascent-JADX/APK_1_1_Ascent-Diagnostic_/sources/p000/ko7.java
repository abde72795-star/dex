package p000;

import com.rlmobile.ascent.reader.app.presentation.components.DownloadDropdownMenuKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ko7 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48268c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f48269d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f48270e;

    public /* synthetic */ ko7(byte b) {
        this.f48268c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f48268c) {
            case 0:
                return DownloadDropdownMenuKt.DownloadDropdownMenu_Iijcoaw$lambda$0(this.f48269d, this.f48270e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return DownloadDropdownMenuKt.DownloadDropdownMenu_Iijcoaw$lambda$1(this.f48269d, this.f48270e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
