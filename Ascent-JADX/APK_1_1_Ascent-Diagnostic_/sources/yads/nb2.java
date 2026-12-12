package yads;

import java.util.Objects;
import p000.c2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nb2 extends AbstractC11538rv {
    public nb2(wb2 wb2Var, int i, long j, long j2) {
        long j3;
        long j4;
        Objects.requireNonNull(wb2Var);
        c2w c2wVar = new c2w();
        c2wVar.f8198a = wb2Var;
        mb2 mb2Var = new mb2(wb2Var, i);
        long j5 = wb2Var.f115112j;
        long j6 = j5 == 0 ? -9223372036854775807L : (1000000 * j5) / ((long) wb2Var.f115107e);
        int i2 = wb2Var.f115106d;
        if (i2 > 0) {
            j3 = (((long) i2) + ((long) wb2Var.f115105c)) / 2;
            j4 = 1;
        } else {
            int i3 = wb2Var.f115103a;
            j3 = ((((i3 != wb2Var.f115104b || i3 <= 0) ? 4096L : i3) * ((long) wb2Var.f115109g)) * ((long) wb2Var.f115110h)) / 8;
            j4 = 64;
        }
        super(c2wVar, mb2Var, j6, j5, j, j2, j3 + j4, Math.max(6, wb2Var.f115105c));
    }
}
