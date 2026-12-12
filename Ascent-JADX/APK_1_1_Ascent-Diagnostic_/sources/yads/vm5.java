package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vm5 implements n15 {

    /* JADX INFO: renamed from: a */
    public final eb4 f114632a = new eb4(new byte[4]);

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ xm5 f114633b;

    public vm5(xm5 xm5Var) {
        this.f114633b = xm5Var;
    }

    @Override // yads.n15
    /* JADX INFO: renamed from: a */
    public final void mo40219a(fb4 fb4Var) {
        if (fb4Var.m40942k() == 0 && (fb4Var.m40942k() & 128) != 0) {
            fb4Var.m40936e(fb4Var.f103830b + 6);
            int i = (fb4Var.f103831c - fb4Var.f103830b) / 4;
            for (int i2 = 0; i2 < i; i2++) {
                eb4 eb4Var = this.f114632a;
                fb4Var.m40928a(eb4Var.f103318a, 0, 4);
                eb4Var.m40743b(0);
                int iM40738a = this.f114632a.m40738a(16);
                this.f114632a.m40746c(3);
                eb4 eb4Var2 = this.f114632a;
                if (iM40738a == 0) {
                    eb4Var2.m40746c(13);
                } else {
                    int iM40738a2 = eb4Var2.m40738a(13);
                    if (this.f114633b.f115935g.get(iM40738a2) == null) {
                        xm5 xm5Var = this.f114633b;
                        xm5Var.f115935g.put(iM40738a2, new o15(new wm5(xm5Var, iM40738a2)));
                        this.f114633b.f115941m++;
                    }
                }
            }
            xm5 xm5Var2 = this.f114633b;
            if (xm5Var2.f115929a != 2) {
                xm5Var2.f115935g.remove(0);
            }
        }
    }

    @Override // yads.n15
    /* JADX INFO: renamed from: a */
    public final void mo40220a(yh5 yh5Var, q62 q62Var, an5 an5Var) {
    }
}
