package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.EditTextPreferenceWidgetKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g98 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31920c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f31921d;

    public /* synthetic */ g98(byte b) {
        this.f31920c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f31920c;
        ckg ckgVar = this.f31921d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return EditTextPreferenceWidgetKt.EditTextPreferenceWidget$lambda$11$1(ckgVar, y85Var, iIntValue);
            default:
                return EditTextPreferenceWidgetKt.EditTextPreferenceWidget$lambda$11(ckgVar, y85Var, iIntValue);
        }
    }
}
