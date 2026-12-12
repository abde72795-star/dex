package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f112191e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ko2 f112192f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn2(String str, co2 co2Var, ko2 ko2Var) {
        super(str, true);
        this.f112191e = co2Var;
        this.f112192f = ko2Var;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        try {
            this.f112191e.f102128c.mo43383a(this.f112192f);
            return -1L;
        } catch (IOException e) {
            fe4 fe4Var = fe4.f103864a;
            fe4 fe4Var2 = fe4.f103864a;
            String str = this.f112191e.f102130e;
            fe4Var2.getClass();
            try {
                this.f112192f.m42255a(2, e);
                return -1L;
            } catch (IOException unused) {
                return -1L;
            }
        }
    }
}
