package p000;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f24 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28441c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f28442d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f28443e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f28444f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ q4g f28445g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f28446h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f28447i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f28448j;

    public /* synthetic */ f24(byte b) {
        this.f28441c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f28441c) {
            case 0:
                return ChapterDownloadIndicatorKt.ChapterDownloadIndicator$lambda$0(this.f28442d, this.f28443e, (Function0) this.f28448j, this.f28444f, this.f28445g, this.f28446h, this.f28447i, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ChapterDownloadIndicatorKt.DownloadingIndicator$lambda$6(this.f28442d, (Download.State) this.f28448j, this.f28443e, this.f28444f, this.f28445g, this.f28446h, this.f28447i, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
