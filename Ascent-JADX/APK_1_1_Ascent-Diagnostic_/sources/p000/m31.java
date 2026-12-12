package p000;

import com.rlmobile.ascent.reader.app.domain.p018ui.model.AppTheme;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m31 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59417c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppTheme f59418d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f59419e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f59420f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f59421g;

    public /* synthetic */ m31(byte b) {
        this.f59417c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f59417c) {
            case 0:
                return AppThemePreferenceWidgetKt.AppThemePreferenceWidget$lambda$1(this.f59418d, this.f59419e, this.f59420f, this.f59421g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return AppThemePreferenceWidgetKt.AppThemesList$lambda$2(this.f59418d, this.f59419e, this.f59420f, this.f59421g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
