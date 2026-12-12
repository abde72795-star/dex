package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zqu implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bru f121799a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ View f121800b;

    @Override // p000.ti7
    public final void dispose() {
        bru bruVar = this.f121799a;
        View view = this.f121800b;
        int i = bruVar.f7293u - 1;
        bruVar.f7293u = i;
        if (i == 0) {
            WeakHashMap weakHashMap = lyt.f59122a;
            iyt.m25829b(view, null);
            zpu.m46882a(view, null);
            view.removeOnAttachStateChangeListener(bruVar.f7294v);
        }
    }
}
