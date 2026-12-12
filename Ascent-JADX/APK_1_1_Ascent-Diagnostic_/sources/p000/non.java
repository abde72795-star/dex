package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class non implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63958c;

    public /* synthetic */ non(byte b) {
        this.f63958c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = (String) obj;
        switch (this.f63958c) {
            case 0:
                return SettingsItemsKt.SelectItem$lambda$4$0$0(str);
            default:
                return SettingsItemsKt.PickerItem$lambda$0$0$0(str);
        }
    }
}
