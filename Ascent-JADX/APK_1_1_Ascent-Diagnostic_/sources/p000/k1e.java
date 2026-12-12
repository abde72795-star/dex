package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ListPreferenceWidgetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k1e implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46685c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f46686d;

    public /* synthetic */ k1e(byte b) {
        this.f46685c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f46685c;
        Object obj3 = this.f46686d;
        switch (b) {
            case 0:
                return ListPreferenceWidgetKt.ListPreferenceWidget$lambda$5((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ListPreferenceWidgetKt.ListPreferenceWidget$lambda$6((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
