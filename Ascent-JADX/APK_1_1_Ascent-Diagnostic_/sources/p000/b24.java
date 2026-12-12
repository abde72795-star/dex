package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b24 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5352c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f5353d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f5354e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f5355f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f5356g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f5357h;

    public /* synthetic */ b24(byte b) {
        this.f5352c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5352c) {
            case 0:
                return ChapterDownloadIndicatorKt.NotDownloadedIndicator$lambda$3(this.f5353d, this.f5354e, this.f5355f, this.f5356g, this.f5357h, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ChapterDownloadIndicatorKt.DownloadedIndicator$lambda$6(this.f5353d, this.f5354e, this.f5355f, this.f5356g, this.f5357h, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ChapterDownloadIndicatorKt.ErrorIndicator$lambda$3(this.f5353d, this.f5354e, this.f5355f, this.f5356g, this.f5357h, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
