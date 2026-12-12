package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x840 {

    /* JADX INFO: renamed from: a */
    public final y840 f97138a;

    /* JADX INFO: renamed from: b */
    public final long[] f97139b;

    public x840() {
        x840 x840Var = a940.f1651b;
        y840 y840Var = x840Var.f97138a;
        y840 y840Var2 = new y840();
        y840Var2.f100193a = Arrays.copyOf(y840Var.f100193a, 10);
        y840Var2.f100194b = Arrays.copyOf(y840Var.f100194b, 10);
        y840Var2.f100195c = Arrays.copyOf(y840Var.f100195c, 10);
        this.f97138a = y840Var2;
        this.f97139b = Arrays.copyOf(x840Var.f97139b, 10);
    }

    public x840(y840 y840Var, long[] jArr) {
        this.f97138a = y840Var;
        this.f97139b = jArr;
    }
}
