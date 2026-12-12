package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bo2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f101343e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f101344f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f101345g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bo2(String str, co2 co2Var, int i, long j) {
        super(str, true);
        this.f101343e = co2Var;
        this.f101344f = i;
        this.f101345g = j;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        try {
            this.f101343e.f102150y.m42462a(this.f101344f, this.f101345g);
            return -1L;
        } catch (IOException e) {
            this.f101343e.m40359a(2, 2, e);
            return -1L;
        }
    }
}
