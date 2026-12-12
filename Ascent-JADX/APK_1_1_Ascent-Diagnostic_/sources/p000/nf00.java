package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nf00 extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public Context f63140c;

    /* JADX INFO: renamed from: d */
    public View f63141d;

    /* JADX INFO: renamed from: a */
    public static nf00 m30631a(Context context, View view, pm20 pm20Var) {
        Resources resources;
        DisplayMetrics displayMetrics;
        nf00 nf00Var = new nf00(context);
        nf00Var.f63140c = context;
        List list = pm20Var.f72563u;
        if (!list.isEmpty() && (resources = context.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            qm20 qm20Var = (qm20) list.get(0);
            float f = qm20Var.f75440a;
            float f2 = displayMetrics.density;
            nf00Var.setLayoutParams(new FrameLayout.LayoutParams((int) (f * f2), (int) (qm20Var.f75441b * f2)));
        }
        nf00Var.f63141d = view;
        nf00Var.addView(view);
        vwz vwzVar = fr60.f30317A.f30343z;
        vwz.m37711b(nf00Var, nf00Var);
        vwz.m37710a(nf00Var, nf00Var);
        JSONObject jSONObject = pm20Var.f72538h0;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
        if (jSONObjectOptJSONObject != null) {
            nf00Var.m30632b(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            nf00Var.m30632b(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        nf00Var.addView(relativeLayout);
        return nf00Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m30632b(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.f63140c;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-16777216);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        double dOptDouble = jSONObject.optDouble("padding", 0.0d);
        nly nlyVar = nly.f63705g;
        z920 z920Var = nlyVar.f63706a;
        int iM46628b = z920.m46628b((int) dOptDouble, context);
        textView.setPadding(0, iM46628b, 0, iM46628b);
        double dOptDouble2 = jSONObject.optDouble("height", 15.0d);
        z920 z920Var2 = nlyVar.f63706a;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, z920.m46628b((int) dOptDouble2, context));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.f63141d.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.f63141d.setY(-iArr[1]);
    }
}
