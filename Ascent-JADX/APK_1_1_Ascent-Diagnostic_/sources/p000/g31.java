package p000;

import com.rlmobile.ascent.reader.app.domain.p018ui.model.ThemeMode;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemeModePreferenceWidgetKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g31 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31331c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ThemeMode f31332d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f31333e;

    public /* synthetic */ g31(byte b) {
        this.f31331c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f31331c) {
            case 0:
                return AppThemeModePreferenceWidgetKt.AppThemeModePreferenceWidget$lambda$0$0(this.f31332d, this.f31333e, (kbg) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return AppThemeModePreferenceWidgetKt.AppThemeModePreferenceWidget$lambda$0(this.f31332d, this.f31333e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
