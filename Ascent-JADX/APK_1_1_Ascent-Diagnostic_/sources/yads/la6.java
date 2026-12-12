package yads;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class la6 {

    /* JADX INFO: renamed from: a */
    public final m84 f108062a;

    /* JADX INFO: renamed from: b */
    public final Object f108063b = new Object();

    /* JADX INFO: renamed from: c */
    public final ArrayList f108064c = new ArrayList();

    public la6(m84 m84Var) {
        this.f108062a = m84Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m42416a(iu5 iu5Var) {
        synchronized (this.f108063b) {
            this.f108064c.add(iu5Var);
            this.f108062a.m42792b(iu5Var);
        }
    }
}
