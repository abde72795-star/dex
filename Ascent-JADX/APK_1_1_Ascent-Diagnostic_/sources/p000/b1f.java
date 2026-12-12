package p000;

import android.os.Bundle;
import com.google.android.material.datepicker.C4177b;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b1f {

    /* JADX INFO: renamed from: a */
    public SingleDateSelector f5317a;

    /* JADX INFO: renamed from: b */
    public CalendarConstraints f5318b;

    /* JADX INFO: renamed from: c */
    public int f5319c;

    /* JADX INFO: renamed from: d */
    public Long f5320d;

    /* JADX INFO: renamed from: b */
    public static b1f m2343b() {
        SingleDateSelector singleDateSelector = new SingleDateSelector();
        b1f b1fVar = new b1f();
        b1fVar.f5319c = 0;
        b1fVar.f5320d = null;
        b1fVar.f5317a = singleDateSelector;
        return b1fVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX INFO: renamed from: a */
    public final c1f m2344a() {
        Month month;
        CalendarConstraints calendarConstraints;
        SingleDateSelector singleDateSelector = this.f5317a;
        if (this.f5318b == null) {
            this.f5318b = new C4177b().m9029a();
        }
        if (this.f5319c == 0) {
            this.f5319c = otk.mtrl_picker_date_header_title;
        }
        Long l = this.f5320d;
        if (l != null) {
            singleDateSelector.f14511c = Long.valueOf(eht.m19340a(l.longValue()));
        }
        CalendarConstraints calendarConstraints2 = this.f5318b;
        if (calendarConstraints2.f14491f == null) {
            if (singleDateSelector.m9028c().isEmpty()) {
                month = new Month(eht.m19343d());
                calendarConstraints = this.f5318b;
                if (month.compareTo(calendarConstraints.f14488c) >= 0) {
                    month = this.f5318b.f14488c;
                } else {
                    month = this.f5318b.f14488c;
                }
            } else {
                month = Month.m9024e(((Long) singleDateSelector.m9028c().iterator().next()).longValue());
                CalendarConstraints calendarConstraints3 = this.f5318b;
                if (month.compareTo(calendarConstraints3.f14488c) < 0 || month.compareTo(calendarConstraints3.f14489d) > 0) {
                    month = new Month(eht.m19343d());
                    calendarConstraints = this.f5318b;
                    if (month.compareTo(calendarConstraints.f14488c) >= 0 || month.compareTo(calendarConstraints.f14489d) > 0) {
                        month = this.f5318b.f14488c;
                    }
                }
            }
            calendarConstraints2.f14491f = month;
        }
        c1f c1fVar = new c1f();
        Bundle bundle = new Bundle();
        bundle.putInt("OVERRIDE_THEME_RES_ID", 0);
        bundle.putParcelable("DATE_SELECTOR_KEY", singleDateSelector);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f5318b);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f5319c);
        bundle.putCharSequence("TITLE_TEXT_KEY", null);
        bundle.putInt("INPUT_MODE_KEY", 0);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", 0);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", null);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", 0);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", null);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", 0);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", null);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", 0);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", null);
        c1fVar.setArguments(bundle);
        return c1fVar;
    }
}
