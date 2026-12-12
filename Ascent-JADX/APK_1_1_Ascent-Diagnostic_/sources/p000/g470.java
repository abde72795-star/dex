package p000;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g470 {

    /* JADX INFO: renamed from: a */
    public int[] f31478a;

    /* JADX INFO: renamed from: b */
    public b470 f31479b;

    /* JADX INFO: renamed from: c */
    public b470 f31480c;

    /* JADX INFO: renamed from: d */
    public int f31481d;

    /* JADX INFO: renamed from: e */
    public int f31482e;

    /* JADX INFO: renamed from: f */
    public int f31483f;

    /* JADX INFO: renamed from: a */
    public final void m21035a() {
        if (this.f31482e == 0) {
            return;
        }
        HashMap map = this.f31480c.f5550d;
        int[] iArr = this.f31478a;
        b470 b470Var = (b470) map.get(Integer.valueOf(iArr[this.f31481d]));
        while (true) {
            int i = (b470Var.f5548b - b470Var.f5547a) + 1;
            int i2 = this.f31482e;
            if (i > i2) {
                return;
            }
            int i3 = this.f31481d + i;
            this.f31481d = i3;
            this.f31480c = b470Var;
            int i4 = i2 - i;
            this.f31482e = i4;
            if (i4 > 0) {
                b470Var = (b470) b470Var.f5550d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21036b() {
        b470 b470Var = this.f31480c.f5549c;
        if (b470Var != null) {
            this.f31480c = b470Var;
        } else {
            this.f31480c = this.f31479b;
            int i = this.f31482e;
            if (i > 0) {
                this.f31482e = i - 1;
            }
            if (this.f31483f > 0) {
                this.f31481d++;
            }
        }
        m21035a();
    }

    /* JADX INFO: renamed from: c */
    public final void m21037c(b470 b470Var, StringBuilder sb) {
        for (b470 b470Var2 : b470Var.f5550d.values()) {
            sb.append("  ");
            sb.append(b470Var);
            sb.append(" -> ");
            sb.append(b470Var2);
            sb.append(" [label=\"");
            int[] iArr = this.f31478a;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, b470Var2.f5547a, Math.min(iArr.length, b470Var2.f5548b + 1))));
            sb.append("\"]\n");
            m21037c(b470Var2, sb);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m21038d(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = this.f31478a;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("digraph {\n");
        m21037c(this.f31479b, sb);
        sb.append("}");
        return sb.toString();
    }
}
