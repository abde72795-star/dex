package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.SheetRowsKt;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e2o implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25680c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25681d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f25682e;

    public /* synthetic */ e2o(byte b) {
        this.f25680c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f25680c) {
            case 0:
                return SheetRowsKt.ChoiceRow$lambda$3$1((List) this.f25681d, this.f25682e, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return SheetRowsKt.ChoiceRow$lambda$3$3$0$1((List) this.f25681d, this.f25682e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return SheetRowsKt.Swatch_oJZG2nU$lambda$0((zs4) this.f25681d, this.f25682e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
