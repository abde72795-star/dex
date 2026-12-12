package p000;

import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mp6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ EditText f61199c;

    @Override // java.lang.Runnable
    public final void run() {
        EditText editText = this.f61199c;
        editText.requestFocus();
        t3u t3uVar = new t3u();
        t3uVar.f85117c = editText;
        editText.post(t3uVar);
    }
}
