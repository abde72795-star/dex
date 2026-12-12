package p000;

import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vrb implements ebc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Rect f92740a;

    @Override // p000.ebc
    /* JADX INFO: renamed from: a */
    public final boolean mo19189a(int i, int i2) {
        Rect rect = this.f92740a;
        return i >= rect.left && i < rect.right && i2 >= rect.top && i2 < rect.bottom;
    }
}
