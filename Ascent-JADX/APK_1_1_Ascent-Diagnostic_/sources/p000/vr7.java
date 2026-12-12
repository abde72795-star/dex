package p000;

import java.util.Calendar;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vr7 implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Calendar calendar = Calendar.getInstance();
        return Integer.valueOf(calendar.get(5) + ((calendar.get(2) + 1) * 100) + (calendar.get(1) * 10000));
    }
}
