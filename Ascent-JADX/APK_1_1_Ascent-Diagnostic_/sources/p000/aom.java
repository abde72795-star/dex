package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aom implements qkk {

    /* JADX INFO: renamed from: a */
    public qkk f4437a;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f4437a.get();
        int iIntValue = ((Integer) zp8.f121712a.get()).intValue();
        znm znmVar = new znm(context, "com.google.android.datatransport.events", null, iIntValue);
        znmVar.f121605d = false;
        znmVar.f121604c = iIntValue;
        return znmVar;
    }
}
