package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ta1 extends o7c {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ byte f85732f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xa1 f85733g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta1(xa1 xa1Var, byte b) {
        super(xa1Var.f62962e);
        this.f85732f = b;
        switch (b) {
            case 1:
                this.f85733g = xa1Var;
                super(xa1Var.f62962e);
                break;
            default:
                this.f85733g = xa1Var;
                break;
        }
    }

    @Override // p000.o7c
    /* JADX INFO: renamed from: a */
    public final Object mo31249a(int i) {
        byte b = this.f85732f;
        xa1 xa1Var = this.f85733g;
        switch (b) {
            case 0:
                return xa1Var.m30565f(i);
            default:
                return xa1Var.m30568i(i);
        }
    }

    @Override // p000.o7c
    /* JADX INFO: renamed from: b */
    public final void mo31250b(int i) {
        byte b = this.f85732f;
        xa1 xa1Var = this.f85733g;
        switch (b) {
            case 0:
                xa1Var.m30566g(i);
                break;
            default:
                xa1Var.m30566g(i);
                break;
        }
    }
}
