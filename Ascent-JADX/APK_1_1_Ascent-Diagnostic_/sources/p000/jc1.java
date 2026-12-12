package p000;

import android.widget.ScrollView;
import android.widget.TextView;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jc1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ StringBuilder f44501c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f44502d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TextView f44503e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ScrollView f44504f;

    @Override // java.lang.Runnable
    public final void run() {
        StringBuilder sb = this.f44501c;
        String str = this.f44502d;
        TextView textView = this.f44503e;
        ScrollView scrollView = this.f44504f;
        sb.append(str);
        textView.setText(StringsKt.trimStart(lc1.f57087a.replace(sb, "")).toString());
        yb1 yb1Var = new yb1();
        yb1Var.f117639c = scrollView;
        scrollView.post(yb1Var);
    }
}
