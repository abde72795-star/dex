package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ql4 implements InterfaceC11508qv {

    /* JADX INFO: renamed from: a */
    public final yh5 f111481a;

    /* JADX INFO: renamed from: b */
    public final fb4 f111482b = new fb4();

    public ql4(yh5 yh5Var) {
        this.f111481a = yh5Var;
    }

    @Override // yads.InterfaceC11508qv
    /* JADX INFO: renamed from: a */
    public final C11481pv mo42807a(o62 o62Var, long j) {
        int i;
        int i2;
        int iM44040a;
        long position = o62Var.getPosition();
        int iMin = (int) Math.min(20000L, o62Var.getLength() - position);
        this.f111482b.m40932c(iMin);
        o62Var.mo41111b(this.f111482b.f103829a, 0, iMin);
        fb4 fb4Var = this.f111482b;
        int i3 = -1;
        int i4 = -1;
        long j2 = -9223372036854775807L;
        while (true) {
            int i5 = fb4Var.f103831c;
            int i6 = fb4Var.f103830b;
            if (i5 - i6 < 4) {
                return j2 != -9223372036854775807L ? new C11481pv(-2, j2, position + ((long) i3)) : C11481pv.f111098d;
            }
            int iM44040a2 = rl4.m44040a(i6, fb4Var.f103829a);
            int i7 = fb4Var.f103830b;
            if (iM44040a2 != 442) {
                fb4Var.m40936e(i7 + 1);
            } else {
                fb4Var.m40936e(i7 + 4);
                long jM44490a = sl4.m44490a(fb4Var);
                if (jM44490a != -9223372036854775807L) {
                    long jM45593b = this.f111481a.m45593b(jM44490a);
                    if (jM45593b > j) {
                        return j2 == -9223372036854775807L ? new C11481pv(-1, jM45593b, position) : new C11481pv(0, -9223372036854775807L, position + ((long) i4));
                    }
                    long j3 = 100000 + jM45593b;
                    int i8 = fb4Var.f103830b;
                    if (j3 > j) {
                        return new C11481pv(0, -9223372036854775807L, position + ((long) i8));
                    }
                    j2 = jM45593b;
                    i4 = i8;
                }
                int i9 = fb4Var.f103831c;
                int i10 = fb4Var.f103830b;
                if (i9 - i10 < 10) {
                    fb4Var.m40936e(i9);
                } else {
                    fb4Var.m40936e(i10 + 9);
                    int iM40942k = fb4Var.m40942k() & 7;
                    int i11 = fb4Var.f103831c;
                    int i12 = fb4Var.f103830b;
                    if (i11 - i12 < iM40942k) {
                        fb4Var.m40936e(i9);
                    } else {
                        fb4Var.m40936e(i12 + iM40942k);
                        int i13 = fb4Var.f103831c;
                        int i14 = fb4Var.f103830b;
                        if (i13 - i14 < 4) {
                            fb4Var.m40936e(i9);
                        } else if (rl4.m44040a(i14, fb4Var.f103829a) == 443) {
                            fb4Var.m40936e(fb4Var.f103830b + 4);
                            int iM40947p = fb4Var.m40947p();
                            int i15 = fb4Var.f103831c;
                            int i16 = fb4Var.f103830b;
                            if (i15 - i16 < iM40947p) {
                                fb4Var.m40936e(i9);
                            } else {
                                fb4Var.m40936e(i16 + iM40947p);
                                while (true) {
                                    i = fb4Var.f103831c;
                                    i2 = fb4Var.f103830b;
                                    if (i - i2 < 4 || (iM44040a = rl4.m44040a(i2, fb4Var.f103829a)) == 442 || iM44040a == 441 || (iM44040a >>> 8) != 1) {
                                        break;
                                    }
                                    fb4Var.m40936e(fb4Var.f103830b + 4);
                                    if (fb4Var.f103831c - fb4Var.f103830b < 2) {
                                        fb4Var.m40936e(i9);
                                        break;
                                    }
                                    fb4Var.m40936e(Math.min(fb4Var.f103831c, fb4Var.f103830b + fb4Var.m40947p()));
                                }
                            }
                        } else {
                            while (true) {
                                i = fb4Var.f103831c;
                                i2 = fb4Var.f103830b;
                                if (i - i2 < 4) {
                                    break;
                                }
                                break;
                                fb4Var.m40936e(Math.min(fb4Var.f103831c, fb4Var.f103830b + fb4Var.m40947p()));
                            }
                        }
                    }
                }
                i3 = fb4Var.f103830b;
            }
        }
    }

    @Override // yads.InterfaceC11508qv
    /* JADX INFO: renamed from: a */
    public final void mo43802a() {
        fb4 fb4Var = this.f111482b;
        byte[] bArr = nq5.f109877f;
        fb4Var.getClass();
        int length = bArr.length;
        fb4Var.f103829a = bArr;
        fb4Var.f103831c = length;
        fb4Var.f103830b = 0;
    }
}
