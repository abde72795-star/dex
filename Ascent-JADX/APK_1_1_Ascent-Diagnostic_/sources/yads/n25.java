package yads;

import android.R;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n25 extends BaseAdapter {

    /* JADX INFO: renamed from: a */
    public List f109392a = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ o25 f109393b;

    public n25(o25 o25Var) {
        this.f109393b = o25Var;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f109392a.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return (String) this.f109392a.get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Object obj = view;
        if (view == null) {
            TextView textView = new TextView(this.f109393b.f110055a, null, R.attr.spinnerDropDownItemStyle);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setSingleLine(true);
            textView.setLayoutParams(new ViewGroup.LayoutParams(-1, MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 48, textView.getResources().getDisplayMetrics()))));
            textView.setTextAlignment(5);
            obj = textView;
        }
        TextView textView2 = (TextView) obj;
        textView2.setText((String) this.f109392a.get(i));
        return textView2;
    }
}
