package yads;

import android.content.Context;
import android.text.method.ScrollingMovementMethod;
import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import p000.atk;
import p000.fov;
import p000.gov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fs5 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final TextView f104108a;

    /* JADX INFO: renamed from: b */
    public final TextView f104109b;

    /* JADX INFO: renamed from: c */
    public final EditText f104110c;

    /* JADX INFO: renamed from: d */
    public Function1 f104111d;

    public fs5(Context context) {
        super(context);
        TextView textView = new TextView(getContext());
        m41022a(textView);
        this.f104108a = textView;
        TextView textView2 = new TextView(getContext());
        m41022a(textView2);
        this.f104109b = textView2;
        EditText editTextM41024a = m41024a();
        this.f104110c = editTextM41024a;
        this.f104111d = new fov();
        setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        setOrientation(0);
        addView(textView, new LinearLayout.LayoutParams(MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 200, getResources().getDisplayMetrics())), -1));
        addView(textView2, new LinearLayout.LayoutParams(MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 60, getResources().getDisplayMetrics())), -1));
        addView(editTextM41024a, new LinearLayout.LayoutParams(-2, -2, 1.0f));
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41021a(String str) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m41022a(TextView textView) {
        int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 8, textView.getResources().getDisplayMetrics()));
        textView.setPadding(iRoundToInt, iRoundToInt, iRoundToInt, iRoundToInt);
        textView.setTextColor(-1);
        textView.setBackgroundResource(atk.monetization_ads_divkit_table_cell_background);
        textView.setHorizontallyScrolling(true);
        textView.setMovementMethod(new ScrollingMovementMethod());
        textView.setMaxLines(1);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m41023a(fs5 fs5Var, EditText editText, TextView textView, int i, KeyEvent keyEvent) {
        if ((keyEvent != null && keyEvent.getAction() != 0) || i != 6) {
            return false;
        }
        fs5Var.f104111d.invoke(editText.getText().toString());
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final EditText m41024a() {
        EditText editText = new EditText(getContext());
        m41022a(editText);
        editText.setImeOptions(6);
        gov govVar = new gov();
        govVar.f33088c = this;
        govVar.f33089d = editText;
        editText.setOnEditorActionListener(govVar);
        return editText;
    }
}
