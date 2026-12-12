package p000;

import android.graphics.Bitmap;
import java.util.Iterator;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s2u implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t2u f82019c;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        t2u t2uVar = this.f82019c;
        t2uVar.getClass();
        int i = hi3.f35306a;
        n58 n58Var = new n58((Bitmap) obj, t2uVar.f85026e, t2uVar.m35721f());
        Iterator it = t2uVar.f85029h.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((Callback) tihVar.next()).m31863s(n58Var);
            }
        }
    }
}
