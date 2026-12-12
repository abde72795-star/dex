package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y7p {

    /* JADX INFO: renamed from: a */
    public long f100159a;

    /* JADX INFO: renamed from: b */
    public y7p f100160b;

    public y7p(long j) {
        this.f100159a = j;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo19697a(y7p y7pVar);

    /* JADX INFO: renamed from: b */
    public y7p mo19698b() {
        return new s57(cro.m17363h().mo25765g());
    }

    /* JADX INFO: renamed from: c */
    public y7p mo19699c(long j) {
        y7p y7pVarMo19698b = mo19698b();
        y7pVarMo19698b.f100159a = j;
        return y7pVarMo19698b;
    }
}
