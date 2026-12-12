package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sm5 implements InterfaceC11508qv {

    /* JADX INFO: renamed from: a */
    public final yh5 f112830a;

    /* JADX INFO: renamed from: b */
    public final fb4 f112831b = new fb4();

    /* JADX INFO: renamed from: c */
    public final int f112832c;

    /* JADX INFO: renamed from: d */
    public final int f112833d;

    public sm5(int i, yh5 yh5Var, int i2) {
        this.f112832c = i;
        this.f112830a = yh5Var;
        this.f112833d = i2;
    }

    @Override // yads.InterfaceC11508qv
    /* JADX INFO: renamed from: a */
    public final C11481pv mo42807a(o62 o62Var, long j) {
        long j2;
        long position = o62Var.getPosition();
        int iMin = (int) Math.min(this.f112833d, o62Var.getLength() - position);
        this.f112831b.m40932c(iMin);
        o62Var.mo41111b(this.f112831b.f103829a, 0, iMin);
        fb4 fb4Var = this.f112831b;
        int i = fb4Var.f103831c;
        long j3 = -1;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        while (true) {
            int i2 = fb4Var.f103831c;
            int i3 = fb4Var.f103830b;
            if (i2 - i3 < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = fb4Var.f103829a;
            while (true) {
                if (i3 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i3] == 71) {
                    break;
                }
                i3++;
            }
            int i4 = i3 + 188;
            if (i4 > i) {
                break;
            }
            long jM40353a = cn5.m40353a(fb4Var, i3, this.f112832c);
            if (jM40353a != j2) {
                long jM45593b = this.f112830a.m45593b(jM40353a);
                if (jM45593b > j) {
                    return j5 == j2 ? new C11481pv(-1, jM45593b, position) : new C11481pv(0, -9223372036854775807L, position + j4);
                }
                j5 = jM45593b;
                if (100000 + j5 > j) {
                    return new C11481pv(0, -9223372036854775807L, position + ((long) i3));
                }
                j4 = i3;
            }
            fb4Var.m40936e(i4);
            j3 = i4;
        }
        return j5 != j2 ? new C11481pv(-2, j5, position + j3) : C11481pv.f111098d;
    }

    @Override // yads.InterfaceC11508qv
    /* JADX INFO: renamed from: a */
    public final void mo43802a() {
        fb4 fb4Var = this.f112831b;
        byte[] bArr = nq5.f109877f;
        fb4Var.getClass();
        int length = bArr.length;
        fb4Var.f103829a = bArr;
        fb4Var.f103831c = length;
        fb4Var.f103830b = 0;
    }
}
