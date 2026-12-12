package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.SheetRowsKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c2o implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8188c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Preference f8189d;

    public /* synthetic */ c2o(byte b) {
        this.f8188c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f8188c;
        Preference preference = this.f8189d;
        switch (b) {
            case 0:
                return SheetRowsKt.SwitchRow$lambda$3$0(preference, ((Boolean) obj).booleanValue());
            default:
                return SheetRowsKt.SliderRow$lambda$6$0(preference, ((Integer) obj).intValue());
        }
    }
}
