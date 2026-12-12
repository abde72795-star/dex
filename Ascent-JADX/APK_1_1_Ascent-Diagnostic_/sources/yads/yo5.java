package yads;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yo5 {

    /* JADX INFO: renamed from: a */
    public final z54 f116662a;

    public yo5(z54 z54Var, ir2 ir2Var) {
        this.f116662a = z54Var;
    }

    /* JADX INFO: renamed from: a */
    public final Bitmap m45617a(String str) {
        return (Bitmap) this.f116662a.get(ir2.m41664a(str));
    }

    /* JADX INFO: renamed from: a */
    public final void m45618a(String str, Bitmap bitmap) {
        this.f116662a.put(ir2.m41664a(str), bitmap);
    }
}
