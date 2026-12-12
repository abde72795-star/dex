package yads;

import p000.AbstractC8043d2;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class at3 {

    /* JADX INFO: renamed from: a */
    public int f100821a;

    /* JADX INFO: renamed from: b */
    public String f100822b;

    /* JADX INFO: renamed from: c */
    public int f100823c;

    /* JADX INFO: renamed from: d */
    public int f100824d;

    /* JADX INFO: renamed from: e */
    public int f100825e;

    /* JADX INFO: renamed from: f */
    public int f100826f;

    /* JADX INFO: renamed from: g */
    public int f100827g;

    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX INFO: renamed from: a */
    public final boolean m39776a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if ((i & (-2097152)) != -2097152 || (i2 = (i >>> 19) & 3) == 1 || (i3 = (i >>> 17) & 3) == 0 || (i4 = (i >>> 12) & 15) == 0 || i4 == 15 || (i5 = (i >>> 10) & 3) == 3) {
            return false;
        }
        this.f100821a = i2;
        this.f100822b = bt3.f101479a[3 - i3];
        int i7 = bt3.f101480b[i5];
        this.f100824d = i7;
        if (i2 == 2) {
            i7 /= 2;
            this.f100824d = i7;
        } else if (i2 == 0) {
            i7 /= 4;
            this.f100824d = i7;
        }
        int i8 = (i >>> 9) & 1;
        if (i3 != 1) {
            if (i3 == 2) {
                i6 = 1152;
            } else {
                if (i3 != 3) {
                    khv.m27183o();
                    return false;
                }
                i6 = 384;
            }
        } else if (i2 == 3) {
            i6 = 1152;
        } else {
            i6 = 576;
        }
        this.f100827g = i6;
        if (i3 == 3) {
            int i9 = i2 == 3 ? bt3.f101481c[i4 - 1] : bt3.f101482d[i4 - 1];
            this.f100826f = i9;
            this.f100823c = (((i9 * 12) / i7) + i8) * 4;
        } else {
            if (i2 == 3) {
                int i10 = i3 == 2 ? bt3.f101483e[i4 - 1] : bt3.f101484f[i4 - 1];
                this.f100826f = i10;
                this.f100823c = AbstractC8043d2.m17793D(i10, 144, i7, i8);
            } else {
                int i11 = bt3.f101485g[i4 - 1];
                this.f100826f = i11;
                this.f100823c = AbstractC8043d2.m17793D(i3 == 1 ? 72 : 144, i11, i7, i8);
            }
        }
        this.f100825e = ((i >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
