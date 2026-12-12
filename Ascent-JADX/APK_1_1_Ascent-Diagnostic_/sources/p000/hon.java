package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hon implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35877c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f35878d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function f35879e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f35880f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f35881g;

    public /* synthetic */ hon(byte b) {
        this.f35877c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35877c) {
            case 0:
                return SettingsItemsKt.SortItem$lambda$0(this.f35878d, (Boolean) this.f35881g, (Function0) this.f35879e, this.f35880f, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return SettingsItemsKt.PickerItem$lambda$1(this.f35878d, (String) this.f35881g, (Function0) this.f35879e, this.f35880f, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return SettingsItemsKt.TextItem$lambda$1(this.f35878d, (String) this.f35881g, (Function1) this.f35879e, this.f35880f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SettingsItemsKt.BaseSettingsItem$lambda$1(this.f35878d, (Function3) this.f35881g, (Function0) this.f35879e, this.f35880f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
