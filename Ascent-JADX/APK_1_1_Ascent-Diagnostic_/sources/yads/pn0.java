package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pn0 implements InterfaceC11585te {

    /* JADX INFO: renamed from: a */
    public int f111006a;

    /* JADX INFO: renamed from: b */
    public int f111007b;

    /* JADX INFO: renamed from: c */
    public int f111008c = 0;

    /* JADX INFO: renamed from: d */
    public C11554se[] f111009d = new C11554se[100];

    /* JADX INFO: renamed from: a */
    public final synchronized C11554se m43625a() {
        int i = this.f111007b + 1;
        this.f111007b = i;
        int i2 = this.f111008c;
        if (i2 <= 0) {
            C11554se c11554se = new C11554se(0, new byte[65536]);
            C11554se[] c11554seArr = this.f111009d;
            if (i <= c11554seArr.length) {
                return c11554se;
            }
            this.f111009d = (C11554se[]) Arrays.copyOf(c11554seArr, c11554seArr.length * 2);
            return c11554se;
        }
        C11554se[] c11554seArr2 = this.f111009d;
        int i3 = i2 - 1;
        this.f111008c = i3;
        C11554se c11554se2 = c11554seArr2[i3];
        c11554se2.getClass();
        this.f111009d[this.f111008c] = null;
        return c11554se2;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m43626a(int i) {
        boolean z = i < this.f111006a;
        this.f111006a = i;
        if (z) {
            m43627b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m43627b() {
        int i = this.f111006a;
        int i2 = nq5.f109872a;
        int iMax = Math.max(0, ((i + 65535) / 65536) - this.f111007b);
        int i3 = this.f111008c;
        if (iMax >= i3) {
            return;
        }
        Arrays.fill(this.f111009d, iMax, i3, (Object) null);
        this.f111008c = iMax;
    }
}
