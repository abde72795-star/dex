package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c24 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8158c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f7p f8159d;

    public /* synthetic */ c24(byte b) {
        this.f8158c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f8158c;
        f7p f7pVar = this.f8159d;
        switch (b) {
            case 0:
                return ChapterDownloadIndicatorKt.DownloadedIndicator$lambda$3$0((ckg) f7pVar);
            case 1:
                return ChapterDownloadIndicatorKt.DownloadedIndicator$lambda$4$0((ckg) f7pVar);
            case 2:
                return ChapterDownloadIndicatorKt.DownloadedIndicator$lambda$5$0$0((ckg) f7pVar);
            case 3:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$4$0((ckg) f7pVar);
            case 4:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$5$2$0((ckg) f7pVar);
            default:
                return Float.valueOf(ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$5$0((dk0) f7pVar));
        }
    }
}
