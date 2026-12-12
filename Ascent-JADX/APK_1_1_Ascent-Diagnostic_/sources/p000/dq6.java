package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dq6 extends BaseAdapter {

    /* JADX INFO: renamed from: c */
    public Calendar f24622c;

    /* JADX INFO: renamed from: d */
    public int f24623d;

    /* JADX INFO: renamed from: e */
    public int f24624e;

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f24623d;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        int i2 = this.f24623d;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.f24624e;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Calendar calendar = this.f24622c;
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(htk.mtrl_calendar_day_of_week, viewGroup, false);
        }
        int i2 = i + this.f24624e;
        int i3 = this.f24623d;
        if (i2 > i3) {
            i2 -= i3;
        }
        calendar.set(7, i2);
        textView.setText(calendar.getDisplayName(7, 4, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(otk.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }
}
