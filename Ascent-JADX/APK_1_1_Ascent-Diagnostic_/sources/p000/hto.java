package p000;

import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hto {

    /* JADX INFO: renamed from: a */
    public final dto f36251a;

    public hto(View view) {
        if (Build.VERSION.SDK_INT < 30) {
            this.f36251a = new dto(view);
            return;
        }
        gto gtoVar = new gto(view);
        gtoVar.f33505b = view;
        this.f36251a = gtoVar;
    }
}
