package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.reader.settings.ReadingModePageKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c4l implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8285c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fx4 f8286d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ReaderSettingsViewModel f8287e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f8288f;

    public /* synthetic */ c4l(byte b) {
        this.f8285c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8285c) {
            case 0:
                return ReadingModePageKt.WebtoonViewerSettings$lambda$11(this.f8286d, this.f8287e, this.f8288f, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ReadingModePageKt.ReadingModePage$lambda$8(this.f8286d, this.f8287e, this.f8288f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ReadingModePageKt.PagerViewerSettings$lambda$14(this.f8286d, this.f8287e, this.f8288f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
