package p000;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ion implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f42786c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f42787d;

    public /* synthetic */ ion(byte b) {
        this.f42786c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f42786c;
        Object obj = this.f42787d;
        switch (b) {
            case 0:
                return SettingsItemsKt.CheckboxItem$lambda$1$0((Preference) obj);
            default:
                return SettingsItemsKt.SelectItem$lambda$4$3$0((ckg) obj);
        }
    }
}
