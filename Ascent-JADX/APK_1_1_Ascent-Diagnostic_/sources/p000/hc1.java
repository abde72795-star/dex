package p000;

import android.widget.ScrollView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hc1 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextView f34947c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ StringBuilder f34948d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ScrollView f34949e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        TextView textView = this.f34947c;
        StringBuilder sb = this.f34948d;
        ScrollView scrollView = this.f34949e;
        jc1 jc1Var = new jc1();
        jc1Var.f44501c = sb;
        jc1Var.f44502d = (String) obj;
        jc1Var.f44503e = textView;
        jc1Var.f44504f = scrollView;
        textView.post(jc1Var);
        return Unit.INSTANCE;
    }
}
