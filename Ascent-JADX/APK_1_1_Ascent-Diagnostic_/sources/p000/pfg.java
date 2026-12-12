package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.MultiSelectListPreferenceWidgetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pfg implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72053c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f72054d;

    public /* synthetic */ pfg(byte b) {
        this.f72053c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f72053c;
        Object obj3 = this.f72054d;
        switch (b) {
            case 0:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$7((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget$lambda$8((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
