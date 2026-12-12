package yads;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a25 extends z15 {

    /* JADX INFO: renamed from: j */
    public final List f100364j;

    public a25(vm4 vm4Var, long j, long j2, long j3, long j4, List list, long j5, List list2, long j6, long j7) {
        super(vm4Var, j, j2, j3, j4, list, j5, j6, j7);
        this.f100364j = list2;
    }

    @Override // yads.z15
    /* JADX INFO: renamed from: a */
    public final long mo39549a(long j) {
        return this.f100364j.size();
    }

    @Override // yads.z15
    /* JADX INFO: renamed from: a */
    public final vm4 mo39550a(mq4 mq4Var, long j) {
        return (vm4) this.f100364j.get((int) (j - this.f116951d));
    }

    @Override // yads.z15
    /* JADX INFO: renamed from: a */
    public final boolean mo39551a() {
        return true;
    }
}
