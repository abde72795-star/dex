package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oy7 extends tw7 {

    /* JADX INFO: renamed from: A */
    public boolean f70395A;

    /* JADX INFO: renamed from: B */
    public Function3 f70396B;

    /* JADX INFO: renamed from: C */
    public Function3 f70397C;

    /* JADX INFO: renamed from: D */
    public boolean f70398D;

    /* JADX INFO: renamed from: z */
    public py7 f70399z;

    @Override // p000.tw7
    /* JADX INFO: renamed from: O0 */
    public final Object mo19845O0(rw7 rw7Var, sw7 sw7Var) {
        Object objMo29903a;
        k2i k2iVar = this.f87451e;
        return (k2iVar != null && (objMo29903a = this.f70399z.mo29903a(mkg.f60692d, new gy7(rw7Var, this, k2iVar, (Continuation) null), sw7Var)) == IntrinsicsKt.m27512b()) ? objMo29903a : Unit.INSTANCE;
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: U0 */
    public final void mo19846U0(long j) {
        if (!isAttached() || Intrinsics.areEqual(this.f70396B, ey7.f28151a)) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new hy7(this, j, null), 1, null);
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: V0 */
    public final void mo19847V0(uv7 uv7Var) {
        k2i k2iVar;
        if (!isAttached() || Intrinsics.areEqual(this.f70397C, ey7.f28152b) || (k2iVar = this.f87451e) == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, CoroutineStart.UNDISPATCHED, new gy7(this, uv7Var, k2iVar, (Continuation) null), 1, null);
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: d1 */
    public final boolean mo22613d1() {
        return this.f70395A;
    }
}
