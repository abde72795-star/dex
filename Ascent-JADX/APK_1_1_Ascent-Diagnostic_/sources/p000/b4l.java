package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.ReadingModePageKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b4l implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5580c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Preference f5581d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Preference f5582e;

    public /* synthetic */ b4l(byte b) {
        this.f5580c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5580c) {
            case 0:
                return ReadingModePageKt.WebtoonViewerSettings$lambda$10$0(this.f5581d, this.f5582e, ((Boolean) obj).booleanValue());
            case 1:
                return ReadingModePageKt.PagerViewerSettings$lambda$12$0(this.f5581d, this.f5582e, ((Boolean) obj).booleanValue());
            case 2:
                return ReadingModePageKt.PagerViewerSettings$lambda$13$0(this.f5581d, this.f5582e, ((Boolean) obj).booleanValue());
            default:
                return ReadingModePageKt.WebtoonViewerSettings$lambda$9$0(this.f5581d, this.f5582e, ((Boolean) obj).booleanValue());
        }
    }
}
