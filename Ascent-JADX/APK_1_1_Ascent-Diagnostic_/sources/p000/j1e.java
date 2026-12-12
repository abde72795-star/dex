package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ListPreferenceWidgetKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j1e implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43785c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f43786d;

    public /* synthetic */ j1e(byte b) {
        this.f43785c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f43785c;
        ckg ckgVar = this.f43786d;
        switch (b) {
            case 0:
                return ListPreferenceWidgetKt.ListPreferenceWidget$lambda$3$0(ckgVar);
            case 1:
                return ListPreferenceWidgetKt.ListPreferenceWidget$lambda$4$0(ckgVar);
            default:
                return ListPreferenceWidgetKt.ListPreferenceWidget$lambda$5$0$0(ckgVar);
        }
    }
}
