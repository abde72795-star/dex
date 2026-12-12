package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.settings.SheetRowsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k2o implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46809c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f46810d;

    public /* synthetic */ k2o(byte b) {
        this.f46809c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f46809c;
        boolean z = this.f46810d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return SheetRowsKt.SwitchRow$lambda$0(z, y85Var, iIntValue);
            case 1:
                return SheetRowsKt.SliderRow$lambda$1$1(z, y85Var, iIntValue);
            default:
                return SheetRowsKt.ChoiceItem$lambda$1(z, y85Var, iIntValue);
        }
    }
}
