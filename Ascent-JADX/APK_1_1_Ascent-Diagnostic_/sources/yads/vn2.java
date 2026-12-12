package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f114638e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f114639f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C11205gx f114640g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ int f114641h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vn2(String str, co2 co2Var, int i, C11205gx c11205gx, int i2, boolean z) {
        super(str, true);
        this.f114638e = co2Var;
        this.f114639f = i;
        this.f114640g = c11205gx;
        this.f114641h = i2;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        try {
            am4 am4Var = this.f114638e.f102138m;
            C11205gx c11205gx = this.f114640g;
            int i = this.f114641h;
            am4Var.getClass();
            c11205gx.skip(i);
            this.f114638e.f102150y.m42459a(this.f114639f, 9);
            synchronized (this.f114638e) {
                this.f114638e.f102127A.remove(Integer.valueOf(this.f114639f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
