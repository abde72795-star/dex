package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ao2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f100693e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f100694f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f100695g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ao2(String str, co2 co2Var, int i, int i2) {
        super(str, true);
        this.f100693e = co2Var;
        this.f100694f = i;
        this.f100695g = i2;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        try {
            co2 co2Var = this.f100693e;
            int i = this.f100694f;
            int i2 = this.f100695g;
            if (i2 == 0) {
                throw null;
            }
            co2Var.f102150y.m42459a(i, i2);
            return -1L;
        } catch (IOException e) {
            this.f100693e.m40359a(2, 2, e);
            return -1L;
        }
    }
}
