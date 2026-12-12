package p000;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45602c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f45603d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f45604e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f45605f;

    public /* synthetic */ jon(byte b) {
        this.f45602c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45602c) {
            case 0:
                return SettingsItemsKt.CheckboxItem$lambda$2((String) this.f45604e, (Preference) this.f45605f, this.f45603d, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return SettingsItemsKt.SettingsIconGrid$lambda$1((hep) this.f45604e, (Function1) this.f45605f, this.f45603d, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsItemsKt.SettingsChipRow$lambda$1((hep) this.f45604e, (Function3) this.f45605f, this.f45603d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
