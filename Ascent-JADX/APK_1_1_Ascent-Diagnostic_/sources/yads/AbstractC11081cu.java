package yads;

import android.content.Context;

/* JADX INFO: renamed from: yads.cu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11081cu extends sq4 {

    /* JADX INFO: renamed from: w */
    public static final int f102229w = 10000;

    /* JADX INFO: renamed from: t */
    public final Context f102230t;

    /* JADX INFO: renamed from: u */
    public final InterfaceC11052bu f102231u;

    /* JADX INFO: renamed from: v */
    public final ar4 f102232v;

    public AbstractC11081cu(Context context, int i, String str, InterfaceC11052bu interfaceC11052bu, ar4 ar4Var) {
        super(i, str, interfaceC11052bu);
        this.f102230t = context;
        this.f102231u = interfaceC11052bu;
        this.f102232v = ar4Var;
        this.f112903k = false;
        this.f112908p = new nq0(f102229w, 1.0f, 0);
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final void mo40065a(Object obj) {
        this.f102231u.mo37217a(obj);
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: b */
    public e46 mo40385b(e46 e46Var) {
        return e46Var;
    }
}
