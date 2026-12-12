package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d24 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22901c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f22902d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f22903e;

    public /* synthetic */ d24(byte b) {
        this.f22901c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f22901c) {
            case 0:
                return ChapterDownloadIndicatorKt.DownloadedIndicator$lambda$5$1(this.f22902d, this.f22903e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$5$3(this.f22902d, this.f22903e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
