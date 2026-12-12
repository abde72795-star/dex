package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y9y {

    /* JADX INFO: renamed from: a */
    public final String f100303a;

    /* JADX INFO: renamed from: b */
    public final int f100304b;

    /* JADX INFO: renamed from: c */
    public final short f100305c;

    /* JADX INFO: renamed from: d */
    public int f100306d;

    /* JADX INFO: renamed from: e */
    public String f100307e;

    /* JADX WARN: Multi-variable type inference failed */
    public y9y(int i, int i2, int i3) {
        this.f100303a = i != Integer.MIN_VALUE ? vqo.m37485o(new StringBuilder(String.valueOf(i).length() + 1), i, "/") : "";
        this.f100304b = i2;
        this.f100305c = i3;
        this.f100306d = Integer.MIN_VALUE;
        this.f100307e = "";
    }

    /* JADX INFO: renamed from: a */
    public final void m39496a() {
        int i = this.f100306d;
        int i2 = i == Integer.MIN_VALUE ? this.f100304b : i + this.f100305c;
        this.f100306d = i2;
        int length = String.valueOf(i2).length();
        String str = this.f100303a;
        this.f100307e = vqo.m37487q(new StringBuilder(str.length() + length), str, i2);
    }

    /* JADX INFO: renamed from: b */
    public final void m39497b() {
        if (this.f100306d != Integer.MIN_VALUE) {
            return;
        }
        guv.m21655B("generateNewId() must be called before retrieving ids.");
    }
}
