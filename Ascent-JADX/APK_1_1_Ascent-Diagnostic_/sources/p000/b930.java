package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b930 {
    /* JADX INFO: renamed from: a */
    public static byte[] m2596a(String str, boolean z) {
        yv30 yv30Var;
        if (z) {
            yv30Var = zv30.f122198e;
            if (yv30Var.f122201b != null) {
                yv30Var = new yv30(yv30Var.f122200a, (Character) null);
            }
        } else {
            yv30Var = zv30.f122197d;
        }
        byte[] bArrM47002h = yv30Var.m47002h(str);
        if (bArrM47002h.length != 0 || str.length() <= 0) {
            return bArrM47002h;
        }
        khv.m27192x("Unable to decode ".concat(str));
        return null;
    }
}
