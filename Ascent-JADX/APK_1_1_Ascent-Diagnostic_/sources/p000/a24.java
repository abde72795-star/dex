package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a24 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f122d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f123e;

    public /* synthetic */ a24(byte b) {
        this.f121c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f121c) {
            case 0:
                return ChapterDownloadIndicatorKt.DownloadedIndicator$lambda$5$1$0$0((Function1) this.f122d, (ckg) this.f123e);
            case 1:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$5$3$0$0((Function1) this.f122d, (ckg) this.f123e);
            case 2:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$5$3$1$0((Function1) this.f122d, (ckg) this.f123e);
            default:
                return ChapterDownloadIndicatorKt.commonClickable$lambda$0((Function0) this.f122d, (kya) this.f123e);
        }
    }
}
