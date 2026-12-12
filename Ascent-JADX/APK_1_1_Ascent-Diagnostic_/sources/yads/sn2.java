package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f112839e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f112840f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f112841g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn2(String str, co2 co2Var, int i, int i2) {
        super(str, true);
        this.f112839e = co2Var;
        this.f112840f = i;
        this.f112841g = i2;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        co2 co2Var = this.f112839e;
        try {
            co2Var.f102150y.m42461a(this.f112840f, this.f112841g, true);
            return -1L;
        } catch (IOException e) {
            co2Var.m40359a(2, 2, e);
            return -1L;
        }
    }
}
