package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class amu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2778c;

    public /* synthetic */ amu(byte b) {
        this.f2778c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Integer num = (Integer) obj;
        switch (this.f2778c) {
            case 0:
                return WheelPickerKt.WheelNumberPicker_V48LIbA$lambda$0$0(num.intValue());
            case 1:
                return WheelPickerKt.WheelTextPicker_V48LIbA$lambda$0$0(num.intValue());
            default:
                return WheelPickerKt.WheelPicker_wZXbb6s$lambda$0$0(num.intValue());
        }
    }
}
