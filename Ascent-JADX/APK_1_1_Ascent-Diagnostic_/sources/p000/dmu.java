package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dmu implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24361c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f24362d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f24363e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f24364f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f24365g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f24366h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function3 f24367i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f24368j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ int f24369k;

    public /* synthetic */ dmu(byte b) {
        this.f24361c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f24361c) {
            case 0:
                return WheelPickerKt.WheelNumberPicker_V48LIbA$lambda$1(this.f24362d, this.f24363e, this.f24364f, this.f24365g, this.f24366h, this.f24367i, this.f24368j, this.f24369k, (y85) obj, ((Integer) obj2).intValue());
            default:
                return WheelPickerKt.WheelTextPicker_V48LIbA$lambda$1(this.f24362d, this.f24363e, this.f24364f, this.f24365g, this.f24366h, this.f24367i, this.f24368j, this.f24369k, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
