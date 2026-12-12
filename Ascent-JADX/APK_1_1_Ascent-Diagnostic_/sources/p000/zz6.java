package p000;

import android.transition.Transition;
import androidx.fragment.app.AbstractC0062e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zz6 extends AbstractC0062e {

    /* JADX INFO: renamed from: b */
    public Object f122470b;

    /* JADX INFO: renamed from: c */
    public boolean f122471c;

    /* JADX INFO: renamed from: d */
    public Object f122472d;

    /* JADX INFO: renamed from: b */
    public final i6a m47078b() {
        Object obj = this.f122470b;
        i6a i6aVarM47079c = m47079c(obj);
        Object obj2 = this.f122472d;
        i6a i6aVarM47079c2 = m47079c(obj2);
        if (i6aVarM47079c == null || i6aVarM47079c2 == null || i6aVarM47079c == i6aVarM47079c2) {
            return i6aVarM47079c == null ? i6aVarM47079c2 : i6aVarM47079c;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + this.f3424a.f3427c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    /* JADX INFO: renamed from: c */
    public final i6a m47079c(Object obj) {
        if (obj == null) {
            return null;
        }
        g6a g6aVar = b6a.f5707a;
        if (obj instanceof Transition) {
            return g6aVar;
        }
        i6a i6aVar = b6a.f5708b;
        if (i6aVar != null && i6aVar.mo22858g(obj)) {
            return i6aVar;
        }
        pb3.m32929g(obj, " for fragment ", this.f3424a.f3427c, " is not a valid framework Transition or AndroidX Transition", "Transition ");
        return null;
    }
}
