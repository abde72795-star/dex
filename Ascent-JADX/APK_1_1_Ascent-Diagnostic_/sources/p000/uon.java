package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uon implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89695c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f89696d;

    public /* synthetic */ uon(byte b) {
        this.f89695c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f89695c;
        Object obj2 = this.f89696d;
        switch (b) {
            case 0:
                return SettingsItemsKt.SelectItem$lambda$3$0((ckg) obj2, ((Boolean) obj).booleanValue());
            default:
                return SettingsItemsKt.CheckboxItem$lambda$3$0((Function0) obj2, ((Boolean) obj).booleanValue());
        }
    }
}
