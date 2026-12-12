package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.Iterator;
import org.chromium.base.Callback;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qp2 implements i58 {

    /* JADX INFO: renamed from: c */
    public final int f75681c;

    /* JADX INFO: renamed from: d */
    public Bitmap f75682d;

    /* JADX INFO: renamed from: e */
    public final Rect f75683e = new Rect();

    /* JADX INFO: renamed from: f */
    public final uih f75684f = new uih();

    public qp2(int i) {
        this.f75681c = i;
    }

    @Override // p000.i58
    /* JADX INFO: renamed from: a */
    public final void mo22835a() {
        Bitmap bitmap;
        uih uihVar = this.f75684f;
        if (uihVar.isEmpty() || (bitmap = this.f75682d) == null) {
            return;
        }
        n58 n58Var = new n58(bitmap, this.f75683e, C0000N.m8J(39));
        Iterator it = uihVar.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                this.f75682d = null;
                return;
            }
            ((Callback) tihVar.next()).m31863s(n58Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34061b(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        this.f75682d = bitmap;
        this.f75683e.set(0, 0, bitmap.getWidth(), this.f75682d.getHeight());
    }

    @Override // p000.i58
    /* JADX INFO: renamed from: c */
    public final void mo22836c(Callback callback) {
        this.f75684f.m36711a(callback);
    }

    @Override // p000.i58
    /* JADX INFO: renamed from: d */
    public final void mo22837d(Callback callback) {
        this.f75684f.m36713d(callback);
    }
}
