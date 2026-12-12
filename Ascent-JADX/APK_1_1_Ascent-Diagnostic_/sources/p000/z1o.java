package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.SheetRowsKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z1o implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119733c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f119734d;

    public /* synthetic */ z1o(byte b) {
        this.f119733c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f119733c;
        Object obj = this.f119734d;
        switch (b) {
            case 0:
                return SheetRowsKt.MultiChoiceRow$lambda$4$1$0((ckg) obj);
            case 1:
                return SheetRowsKt.ChoiceRow$lambda$3$0$0((ckg) obj);
            case 2:
                return SheetRowsKt.ChoiceRow$lambda$3$2$0((ckg) obj);
            case 3:
                return SheetRowsKt.MultiChoiceRow$lambda$4$0$0((ckg) obj);
            default:
                return SheetRowsKt.SliderRow$lambda$7$0((Preference) obj);
        }
    }
}
