package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.EditTextPreferenceWidgetKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i98 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37567c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f37568d;

    public /* synthetic */ i98(byte b) {
        this.f37567c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f37567c;
        Object obj3 = this.f37568d;
        switch (b) {
            case 0:
                return EditTextPreferenceWidgetKt.EditTextPreferenceWidget$lambda$9((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return EditTextPreferenceWidgetKt.EditTextPreferenceWidget$lambda$10((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
