package p000;

import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.TextView;
import yads.fs5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class gov implements TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fs5 f33088c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ EditText f33089d;

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        return fs5.m41023a(this.f33088c, this.f33089d, textView, i, keyEvent);
    }
}
