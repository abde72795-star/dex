package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f117372e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn2(String str, co2 co2Var) {
        super(str, true);
        this.f117372e = co2Var;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        co2 co2Var = this.f117372e;
        co2Var.getClass();
        try {
            co2Var.f102150y.m42461a(2, 0, false);
            return -1L;
        } catch (IOException e) {
            co2Var.m40359a(2, 2, e);
            return -1L;
        }
    }
}
