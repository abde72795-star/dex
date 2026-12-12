package p000;

import com.rlmobile.ascent.reader.app.presentation.components.BannersKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v82 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91252c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f91253d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f91254e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f91255f;

    public /* synthetic */ v82(byte b) {
        this.f91252c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f91252c) {
            case 0:
                return BannersKt.IndexingDownloadBanner$lambda$1(this.f91253d, this.f91254e, this.f91255f, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return BannersKt.IncognitoModeBanner$lambda$0(this.f91253d, this.f91254e, this.f91255f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return BannersKt.DownloadedOnlyModeBanner$lambda$0(this.f91253d, this.f91254e, this.f91255f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
