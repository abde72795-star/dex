package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b470 {

    /* JADX INFO: renamed from: a */
    public int f5547a;

    /* JADX INFO: renamed from: b */
    public final int f5548b;

    /* JADX INFO: renamed from: c */
    public b470 f5549c;

    /* JADX INFO: renamed from: d */
    public final HashMap f5550d = new HashMap(0);

    public b470(int i, int i2) {
        if (i > i2) {
            khv.m27183o();
            throw null;
        }
        this.f5547a = i;
        this.f5548b = i2;
        this.f5549c = null;
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        return vqo.m37487q(new StringBuilder(String.valueOf(iIdentityHashCode).length() + 4), "Node", iIdentityHashCode);
    }
}
