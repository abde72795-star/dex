package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class srs {
    /* JADX INFO: renamed from: a */
    public static final void m35492a(List list, Ref.IntRef intRef, ors orsVar, TextView textView, TextView textView2, prs prsVar, TextView textView3, TextView textView4) {
        rrs rrsVar = (rrs) list.get(intRef.element);
        orsVar.f69663g = rrsVar.f78911a;
        orsVar.invalidate();
        textView.setText(rrsVar.f78912b);
        textView2.setText(rrsVar.f78913c);
        prsVar.f73102f = intRef.element;
        prsVar.invalidate();
        boolean z = intRef.element == CollectionsKt.getLastIndex(list);
        textView3.setText(lhs.m28974i(z ? "Got it" : "Next"));
        textView4.setVisibility(z ? 4 : 0);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [T, y1o] */
    /* JADX INFO: renamed from: b */
    public static final void m35493b(Activity activity, qrs qrsVar) {
        List listListOf;
        SharedPreferences sharedPreferences = activity.getApplicationContext().getSharedPreferences("translate_tutorial", 0);
        String str = qrsVar.f75934c;
        if (sharedPreferences.getInt(str, 0) >= 1 || activity.isFinishing() || activity.isDestroyed() || !activity.hasWindowFocus()) {
            return;
        }
        activity.getApplicationContext().getSharedPreferences("translate_tutorial", 0).edit().putInt(str, 1).apply();
        x3o x3oVar = new x3o(activity, false);
        int iOrdinal = qrsVar.ordinal();
        if (iOrdinal == 0) {
            listListOf = CollectionsKt.listOf((Object[]) new rrs[]{new rrs(nrs.f64206c, lhs.m28974i("Tap Translate"), activity.getResources().getConfiguration().smallestScreenWidthDp >= 600 ? lhs.m28974i("Open the menu, then tap Translate: the tile with two letters on it.") : lhs.m28974i("The button with two letters on it, in the bar at the bottom of the screen. It is in the menu as well.")), new rrs(nrs.f64207d, lhs.m28974i("Choose the languages"), lhs.m28974i("Leave the first on Detect and Ascent works out what the page is written in. Yours is remembered for next time.")), new rrs(nrs.f64208e, lhs.m28974i("Pictures are translated too"), lhs.m28974i("Comics, screenshots, signs: the words in them are read and written again in your language. Tap Translate once more for Show original."))});
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            listListOf = CollectionsKt.listOf((Object[]) new rrs[]{new rrs(nrs.f64209f, lhs.m28974i("Tap the page, then Translate"), lhs.m28974i("A tap on the page brings up the bars. Translate is in the one at the bottom.")), new rrs(nrs.f64207d, lhs.m28974i("Choose the languages once"), lhs.m28974i("Every page, and every chapter after it, is then translated as you read - until you choose Show original.")), new rrs(nrs.f64210g, lhs.m28974i("Hold the button to switch it"), lhs.m28974i("A long press turns translation on or off without opening anything. Chapters you download can be translated as well: there is a box for it in the download menu."))});
        }
        List list = listListOf;
        Ref.IntRef intRef = new Ref.IntRef();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        ors orsVar = new ors(activity);
        orsVar.f69659c = x3oVar;
        orsVar.f69660d = new Paint(1);
        Paint paint = new Paint(1);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        orsVar.f69661e = paint;
        orsVar.f69662f = new RectF();
        orsVar.f69663g = nrs.f64206c;
        TextView textViewM38802w = x3oVar.m38802w("", 19.0f, x3oVar.f96695f, true);
        textViewM38802w.setGravity(1);
        textViewM38802w.setPadding((int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f), 0);
        int i = x3oVar.f96696g;
        TextView textViewM38784x = x3o.m38784x(x3oVar, "", 15.0f, i, 8);
        textViewM38784x.setGravity(1);
        textViewM38784x.setLineSpacing(x3oVar.m38788e(3.0f), 1.0f);
        textViewM38784x.setPadding((int) x3oVar.m38788e(12.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(12.0f), 0);
        textViewM38784x.setMinLines(4);
        int size = list.size();
        prs prsVar = new prs(activity);
        prsVar.f73099c = x3oVar;
        prsVar.f73100d = size;
        prsVar.f73101e = new Paint(1);
        TextView textViewM38796n = x3oVar.m38796n(lhs.m28974i("Next"), new krs());
        String strM28974i = lhs.m28974i("Skip");
        lrs lrsVar = new lrs();
        lrsVar.f58556c = objectRef;
        TextView textViewM38797o = x3oVar.m38797o(strM28974i, i, lrsVar);
        mrs mrsVar = new mrs();
        mrsVar.f61412c = intRef;
        mrsVar.f61413d = list;
        mrsVar.f61414e = objectRef;
        mrsVar.f61415f = orsVar;
        mrsVar.f61416g = textViewM38802w;
        mrsVar.f61417h = textViewM38784x;
        mrsVar.f61418i = prsVar;
        mrsVar.f61419j = textViewM38796n;
        mrsVar.f61420k = textViewM38797o;
        textViewM38796n.setOnClickListener(mrsVar);
        m35492a(list, intRef, orsVar, textViewM38802w, textViewM38784x, prsVar, textViewM38796n, textViewM38797o);
        orsVar.setLayoutParams(new LinearLayout.LayoutParams(-1, (int) x3oVar.m38788e(168.0f)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) x3oVar.m38788e(24.0f));
        layoutParams.topMargin = (int) x3oVar.m38788e(8.0f);
        prsVar.setLayoutParams(layoutParams);
        LinearLayout linearLayoutM38786b = x3oVar.m38786b(orsVar, textViewM38802w, textViewM38784x, prsVar);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(16.0f), 0);
        linearLayout.addView(textViewM38796n, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = (int) x3oVar.m38788e(4.0f);
        linearLayout.addView(textViewM38797o, layoutParams2);
        ?? M38783u = x3o.m38783u(x3oVar, lhs.m28974i(qrsVar == qrs.WEB ? "Translate any page" : "Translate as you read"), linearLayoutM38786b, linearLayout, 20);
        M38783u.show();
        objectRef.element = M38783u;
    }
}
