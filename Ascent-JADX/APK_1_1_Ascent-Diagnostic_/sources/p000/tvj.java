package p000;

import android.app.Activity;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class tvj {
    /* JADX INFO: renamed from: a */
    public static LinearLayout m36194a(Activity activity, String str, wqn wqnVar, Function0 function0) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackgroundColor(-14539728);
        linearLayout.setPadding(wqnVar.m38501b(8), wqnVar.m38501b(10), wqnVar.m38501b(16), wqnVar.m38501b(10));
        ImageButton imageButton = new ImageButton(activity);
        imageButton.setLayoutParams(new LinearLayout.LayoutParams(wqnVar.m38501b(44), wqnVar.m38501b(44)));
        imageButton.setImageDrawable(xuj.m39249a(xuj.f98989a, -1, 2.2f, new uuj((byte) 2), 4));
        imageButton.setBackground(null);
        imageButton.setContentDescription(lhs.m28974i("Back"));
        imageButton.setPadding(wqnVar.m38501b(10), wqnVar.m38501b(10), wqnVar.m38501b(10), wqnVar.m38501b(10));
        svj svjVar = new svj();
        svjVar.f84336c = function0;
        imageButton.setOnClickListener(svjVar);
        linearLayout.addView(imageButton);
        TextView textView = new TextView(activity);
        textView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        textView.setText(str);
        textView.setTextColor(-1);
        textView.setTextSize(19.0f);
        textView.setPadding(wqnVar.m38501b(8), 0, 0, 0);
        linearLayout.addView(textView);
        return linearLayout;
    }
}
