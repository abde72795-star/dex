package p000;

import android.view.View;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.Month;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ubv implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f88764c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wbv f88765d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f88764c;
        o0f o0fVar = this.f88765d.f94365i;
        Month monthM9023d = Month.m9023d(i, o0fVar.f64942g.f14505d);
        CalendarConstraints calendarConstraints = o0fVar.f64941f;
        Month month = calendarConstraints.f14489d;
        Month month2 = calendarConstraints.f14488c;
        if (monthM9023d.compareTo(month2) < 0) {
            monthM9023d = month2;
        } else if (monthM9023d.compareTo(month) > 0) {
            monthM9023d = month;
        }
        o0fVar.m31119J0(monthM9023d);
        o0fVar.m31120K0(1);
        MaterialButton materialButton = o0fVar.f64951p;
        if (materialButton != null) {
            materialButton.sendAccessibilityEvent(8);
        }
    }
}
