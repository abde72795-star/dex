package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wo0 {

    /* JADX INFO: renamed from: a */
    public final n10 f115272a;

    /* JADX INFO: renamed from: b */
    public final oq4 f115273b;

    /* JADX INFO: renamed from: c */
    public final C11388mu f115274c;

    /* JADX INFO: renamed from: d */
    public final lg0 f115275d;

    /* JADX INFO: renamed from: e */
    public final long f115276e;

    /* JADX INFO: renamed from: f */
    public final long f115277f;

    public wo0(long j, oq4 oq4Var, C11388mu c11388mu, n10 n10Var, long j2, lg0 lg0Var) {
        this.f115276e = j;
        this.f115273b = oq4Var;
        this.f115274c = c11388mu;
        this.f115277f = j2;
        this.f115272a = n10Var;
        this.f115275d = lg0Var;
    }

    /* JADX INFO: renamed from: a */
    public final long m45328a(long j) {
        return this.f115275d.mo40473a(j - this.f115277f, this.f115276e) + this.f115275d.mo40472a(j - this.f115277f);
    }

    /* JADX INFO: renamed from: a */
    public final wo0 m45329a(long j, oq4 oq4Var) throws C11722xu {
        long jMo40480d;
        long jMo40480d2;
        lg0 lg0VarMo42885d = this.f115273b.mo42885d();
        lg0 lg0VarMo42885d2 = oq4Var.mo42885d();
        if (lg0VarMo42885d == null) {
            return new wo0(j, oq4Var, this.f115274c, this.f115272a, this.f115277f, lg0VarMo42885d);
        }
        if (!lg0VarMo42885d.mo40474a()) {
            return new wo0(j, oq4Var, this.f115274c, this.f115272a, this.f115277f, lg0VarMo42885d2);
        }
        long jMo40478c = lg0VarMo42885d.mo40478c(j);
        if (jMo40478c == 0) {
            return new wo0(j, oq4Var, this.f115274c, this.f115272a, this.f115277f, lg0VarMo42885d2);
        }
        long jMo40475b = lg0VarMo42885d.mo40475b();
        long jMo40472a = lg0VarMo42885d.mo40472a(jMo40475b);
        long j2 = jMo40478c + jMo40475b;
        long j3 = j2 - 1;
        long jMo40473a = lg0VarMo42885d.mo40473a(j3, j) + lg0VarMo42885d.mo40472a(j3);
        long jMo40475b2 = lg0VarMo42885d2.mo40475b();
        long jMo40472a2 = lg0VarMo42885d2.mo40472a(jMo40475b2);
        long j4 = this.f115277f;
        if (jMo40473a != jMo40472a2) {
            if (jMo40473a < jMo40472a2) {
                throw new C11722xu();
            }
            if (jMo40472a2 < jMo40472a) {
                jMo40480d2 = j4 - (lg0VarMo42885d2.mo40480d(jMo40472a, j) - jMo40475b);
            } else {
                jMo40480d = lg0VarMo42885d.mo40480d(jMo40472a2, j) - jMo40475b2;
            }
            return new wo0(j, oq4Var, this.f115274c, this.f115272a, jMo40480d2, lg0VarMo42885d2);
        }
        jMo40480d = j2 - jMo40475b2;
        jMo40480d2 = jMo40480d + j4;
        return new wo0(j, oq4Var, this.f115274c, this.f115272a, jMo40480d2, lg0VarMo42885d2);
    }
}
