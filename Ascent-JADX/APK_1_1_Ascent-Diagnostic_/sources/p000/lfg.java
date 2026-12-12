package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.MultiSelectListPreferenceWidgetKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lfg implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57681c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f57682d;

    public /* synthetic */ lfg(byte b) {
        this.f57681c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f57681c;
        ckg ckgVar = this.f57682d;
        switch (b) {
            case 0:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$7$0$0(ckgVar);
            case 1:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$3$0(ckgVar);
            default:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$5$0(ckgVar);
        }
    }
}
