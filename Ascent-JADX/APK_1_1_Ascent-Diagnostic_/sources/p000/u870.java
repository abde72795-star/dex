package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u870 extends de70 {

    /* JADX INFO: renamed from: a */
    public Object[] f88511a;

    /* JADX INFO: renamed from: b */
    public int f88512b;

    @Override // p000.de70
    /* JADX INFO: renamed from: a */
    public final int mo18189a() {
        return this.f88512b;
    }

    @Override // p000.de70
    /* JADX INFO: renamed from: b */
    public final za70 mo18190b(int i) {
        if (i < this.f88512b) {
            return (za70) this.f88511a[i + i];
        }
        guv.m21654A();
        return null;
    }

    @Override // p000.de70
    /* JADX INFO: renamed from: c */
    public final Object mo18191c(int i) {
        if (i < this.f88512b) {
            return this.f88511a[i + i + 1];
        }
        guv.m21654A();
        return null;
    }

    @Override // p000.de70
    /* JADX INFO: renamed from: d */
    public final Object mo18192d(za70 za70Var) {
        int iM36481f = m36481f(za70Var);
        if (iM36481f == -1) {
            return null;
        }
        return za70Var.f120518b.cast(this.f88511a[iM36481f + iM36481f + 1]);
    }

    /* JADX INFO: renamed from: e */
    public final void m36480e(za70 za70Var, Object obj) {
        int iM36481f;
        if (!za70Var.f120519c && (iM36481f = m36481f(za70Var)) != -1) {
            this.f88511a[iM36481f + iM36481f + 1] = obj;
            return;
        }
        int i = this.f88512b + 1;
        Object[] objArrCopyOf = this.f88511a;
        int length = objArrCopyOf.length;
        if (i + i > length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length + length);
            this.f88511a = objArrCopyOf;
        }
        int i2 = this.f88512b;
        int i3 = i2 + i2;
        objArrCopyOf[i3] = za70Var;
        objArrCopyOf[i3 + 1] = obj;
        this.f88512b = i2 + 1;
    }

    /* JADX INFO: renamed from: f */
    public final int m36481f(za70 za70Var) {
        for (int i = 0; i < this.f88512b; i++) {
            if (this.f88511a[i + i].equals(za70Var)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.f88512b; i++) {
            sb.append(" '");
            sb.append(mo18190b(i));
            sb.append("': ");
            sb.append(mo18191c(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
