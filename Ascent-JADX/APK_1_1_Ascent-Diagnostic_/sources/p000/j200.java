package p000;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;
import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j200 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JsPromptResult f43820c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ EditText f43821d;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f43820c.confirm(this.f43821d.getText().toString());
    }
}
