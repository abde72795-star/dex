package p000;

import android.widget.Toast$Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y1s extends Toast$Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ v1s f99656a;

    public y1s(z1s z1sVar, v1s v1sVar) {
        this.f99656a = v1sVar;
    }

    public final void onToastHidden() {
        this.f99656a.run();
    }
}
