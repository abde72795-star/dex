package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e24 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25630c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f25631d;

    public /* synthetic */ e24(byte b) {
        this.f25630c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f25630c;
        Function1 function1 = this.f25631d;
        switch (b) {
            case 0:
                return ChapterDownloadIndicatorKt.ErrorIndicator$lambda$0$0(function1);
            case 1:
                return ChapterDownloadIndicatorKt.ErrorIndicator$lambda$1$0(function1);
            case 2:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$3$0(function1);
            case 3:
                return ChapterDownloadIndicatorKt.NotDownloadedIndicator$lambda$0$0(function1);
            default:
                return ChapterDownloadIndicatorKt.NotDownloadedIndicator$lambda$1$0(function1);
        }
    }
}
