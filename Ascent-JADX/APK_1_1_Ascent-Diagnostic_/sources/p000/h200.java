package p000;

import android.content.DialogInterface;
import android.webkit.JsPromptResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h200 implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JsPromptResult f34248c;

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.f34248c.cancel();
    }
}
