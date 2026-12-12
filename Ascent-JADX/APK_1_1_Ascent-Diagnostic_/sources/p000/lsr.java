package p000;

import android.view.View;
import org.chromium.p044ui.widget.TextViewWithClickableSpans;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lsr implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextViewWithClickableSpans f58635c;

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        TextViewWithClickableSpans textViewWithClickableSpans = this.f58635c;
        int i = TextViewWithClickableSpans.f69113A;
        textViewWithClickableSpans.m32205o(z ? 0 : -1);
    }
}
