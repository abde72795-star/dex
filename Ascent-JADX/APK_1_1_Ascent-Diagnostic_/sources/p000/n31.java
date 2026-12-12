package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.AppThemePreferenceWidgetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n31 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62319c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f62320d;

    public /* synthetic */ n31(byte b) {
        this.f62319c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f62319c;
        ckg ckgVar = this.f62320d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return AppThemePreferenceWidgetKt.AppThemesListPreview$lambda$3(ckgVar, y85Var, iIntValue);
            default:
                return AppThemePreferenceWidgetKt.AppThemesListPreview$lambda$3$0(ckgVar, y85Var, iIntValue);
        }
    }
}
