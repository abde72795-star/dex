package p000;

import com.google.android.material.datepicker.AbstractC4182g;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vk6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC4182g f92052c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f92053d;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC4182g abstractC4182g = this.f92052c;
        long j = this.f92053d;
        abstractC4182g.getClass();
        Calendar calendarM19343d = eht.m19343d();
        Calendar calendarM19344e = eht.m19344e(null);
        calendarM19344e.setTimeInMillis(j);
        abstractC4182g.f14519c.m9116p(String.format(abstractC4182g.f14523g, (calendarM19343d.get(1) == calendarM19344e.get(1) ? eht.m19341b("MMMd", Locale.getDefault()).format(new Date(j)) : rp6.m34679a(j)).replace(' ', Typography.nbsp)));
        jeo jeoVar = (jeo) abstractC4182g;
        SingleDateSelector singleDateSelector = jeoVar.f44784m;
        jeoVar.f44783l.m9110i();
        singleDateSelector.getClass();
        jeoVar.f44782k.mo60a();
    }
}
