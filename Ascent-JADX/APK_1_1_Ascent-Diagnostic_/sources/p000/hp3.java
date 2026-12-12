package p000;

import com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar.CalendarHeaderKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hp3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f35911c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f35912d;

    public /* synthetic */ hp3(byte b) {
        this.f35911c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int animation$lambda$0;
        byte b = this.f35911c;
        boolean z = this.f35912d;
        int iIntValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                animation$lambda$0 = CalendarHeaderKt.getAnimation$lambda$0(z, iIntValue);
                break;
            default:
                animation$lambda$0 = CalendarHeaderKt.getAnimation$lambda$1(z, iIntValue);
                break;
        }
        return Integer.valueOf(animation$lambda$0);
    }
}
