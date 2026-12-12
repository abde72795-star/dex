package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72828c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f72829d;

    public /* synthetic */ pon(byte b) {
        this.f72828c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f72828c;
        String str = this.f72829d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return SettingsItemsKt.SelectItem$lambda$4$1(str, y85Var, iIntValue);
            case 1:
                return SettingsItemsKt.PickerItem$lambda$0$1(str, y85Var, iIntValue);
            default:
                return SettingsItemsKt.TextItem$lambda$0(str, y85Var, iIntValue);
        }
    }
}
