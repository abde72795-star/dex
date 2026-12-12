package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wbv extends AbstractC0141h {

    /* JADX INFO: renamed from: i */
    public o0f f94365i;

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f94365i.f64941f.f14493h;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        vbv vbvVar = (vbv) abstractC0152s;
        o0f o0fVar = this.f94365i;
        int i2 = o0fVar.f64941f.f14488c.f14506e + i;
        vbvVar.f91475j.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        TextView textView = vbvVar.f91475j;
        Context context = textView.getContext();
        textView.setContentDescription(eht.m19343d().get(1) == i2 ? String.format(context.getString(otk.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i2)) : String.format(context.getString(otk.mtrl_picker_navigate_to_year_description), Integer.valueOf(i2)));
        tp3 tp3Var = o0fVar.f64944i;
        Calendar calendarM19343d = eht.m19343d();
        jp3 jp3Var = calendarM19343d.get(1) == i2 ? tp3Var.f86880f : tp3Var.f86878d;
        Iterator it = ((SingleDateSelector) o0fVar.f64940e).m9028c().iterator();
        while (it.hasNext()) {
            calendarM19343d.setTimeInMillis(((Long) it.next()).longValue());
            if (calendarM19343d.get(1) == i2) {
                jp3Var = tp3Var.f86879e;
            }
        }
        jp3Var.m26543b(textView);
        if (!(textView.getForeground() instanceof FocusRingDrawable)) {
            Context context2 = textView.getContext();
            Drawable foreground = textView.getForeground();
            ColorDrawable colorDrawable = FocusRingDrawable.f14569r;
            if (oze.m32612c(context2.getTheme(), wsk.focusRingsEnabled, false)) {
                foreground = new FocusRingDrawable(context2, foreground);
            }
            if (foreground instanceof FocusRingDrawable) {
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) foreground;
                iun iunVar = jp3Var.f45651f;
                hy9 hy9Var = focusRingDrawable.f14587q;
                hy9Var.f36604t = iunVar;
                hy9Var.f36600p = jp3Var.f45646a.top;
                textView.setForeground(focusRingDrawable);
            }
        }
        textView.setSelected(jp3Var == tp3Var.f86879e);
        ubv ubvVar = new ubv();
        ubvVar.f88765d = this;
        ubvVar.f88764c = i2;
        textView.setOnClickListener(ubvVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        TextView textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(htk.mtrl_calendar_year, viewGroup, false);
        vbv vbvVar = new vbv(textView);
        vbvVar.f91475j = textView;
        return vbvVar;
    }
}
