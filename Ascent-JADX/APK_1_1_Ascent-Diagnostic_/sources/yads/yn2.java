package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yn2 extends jf5 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ co2 f116582e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f116583f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f116584g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn2(String str, co2 co2Var, int i, int i2) {
        super(str, true);
        this.f116582e = co2Var;
        this.f116583f = i;
        this.f116584g = i2;
    }

    @Override // yads.jf5
    /* JADX INFO: renamed from: a */
    public final long mo39714a() {
        am4 am4Var = this.f116582e.f102138m;
        int i = this.f116584g;
        am4Var.getClass();
        if (i == 0) {
            throw null;
        }
        synchronized (this.f116582e) {
            this.f116582e.f102127A.remove(Integer.valueOf(this.f116583f));
        }
        return -1L;
    }
}
