package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.time.Duration;
import kotlin.time.TimeSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class el8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f0o f27070c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mps f27071d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mps f27072e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ mps f27073f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        f0o f0oVar = this.f27070c;
        Lazy lazy = f0oVar.f28354w;
        Lazy lazy2 = f0oVar.f28351t;
        Lazy lazy3 = f0oVar.f28350s;
        mps mpsVar = this.f27071d;
        mps mpsVar2 = this.f27072e;
        mps mpsVar3 = this.f27073f;
        kta ktaVar = (kta) obj;
        float fFloatValue = mpsVar != null ? ((Number) mpsVar.getValue()).floatValue() : 1.0f;
        qos qosVar = f0oVar.f28334c;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = qosVar.f75649b;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState2 = qosVar.f75651d;
        f0oVar.f28341j = fFloatValue;
        boolean z = false;
        boolean z2 = f0oVar.m20089c() && qosVar.m34056a();
        if (z2 && f0oVar.m20087a() == okg.f66541e && ((hj0) lazy3.getValue()).m22279e()) {
            fFloatValue = (parcelableSnapshotMutableFloatState.m1038i() - f0oVar.f28346o) + ((Number) ((hj0) lazy3.getValue()).m22278d()).floatValue();
        } else if (z2 && (f0oVar.m20087a() == okg.f66541e || f0oVar.m20087a() == okg.f66542f)) {
            fFloatValue = parcelableSnapshotMutableFloatState.m1038i();
        }
        if (f0oVar.m20089c()) {
            f0oVar.f28337f = fFloatValue;
        }
        frl frlVar = (frl) ktaVar;
        frlVar.m20743d(fFloatValue);
        float fFloatValue2 = mpsVar2 != null ? ((Number) mpsVar2.getValue()).floatValue() : 1.0f;
        f0oVar.f28342k = fFloatValue2;
        boolean z3 = f0oVar.m20089c() && qosVar.m34057b();
        if (z3 && f0oVar.m20087a() == okg.f66541e && ((hj0) lazy2.getValue()).m22279e()) {
            fFloatValue2 = (parcelableSnapshotMutableFloatState2.m1038i() - f0oVar.f28347p) + ((Number) ((hj0) lazy2.getValue()).m22278d()).floatValue();
        } else if (z3 && (f0oVar.m20087a() == okg.f66541e || f0oVar.m20087a() == okg.f66542f)) {
            fFloatValue2 = parcelableSnapshotMutableFloatState2.m1038i();
        }
        if (f0oVar.m20089c()) {
            f0oVar.f28338g = fFloatValue2;
            if (z3) {
                parcelableSnapshotMutableFloatState2.m1038i();
                unt untVar = f0oVar.f28355x;
                if (untVar == null) {
                    untVar = new unt();
                    f0oVar.f28355x = untVar;
                }
                ikk ikkVar = g27.f31270a;
                untVar.f89596a.m2907a(Duration.m48373getInWholeMillisecondsimpl(TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(f0oVar.f28335d)), ((long) Float.floatToRawIntBits(fFloatValue2)) << 32);
            }
        }
        frlVar.m20748l(fFloatValue2);
        frlVar.m20749m(fFloatValue2);
        long jM33321a = mpsVar3 != null ? ((oos) mpsVar3.getValue()).f68168a : pos.m33321a(0.5f, 0.5f);
        f0oVar.f28345n = jM33321a;
        if (f0oVar.m20089c() && ((Boolean) qosVar.f75652e.getValue()).booleanValue()) {
            z = true;
        }
        if (z && f0oVar.m20087a() == okg.f66541e && ((hj0) lazy.getValue()).m22279e()) {
            jM33321a = ((oos) ((hj0) lazy.getValue()).m22278d()).f68168a;
        } else if (z && (f0oVar.m20087a() == okg.f66541e || f0oVar.m20087a() == okg.f66542f)) {
            jM33321a = ((oos) qosVar.f75653f.getValue()).f68168a;
        }
        if (f0oVar.m20089c()) {
            f0oVar.f28339h = jM33321a;
        }
        frlVar.m20753u(jM33321a);
        return Unit.INSTANCE;
    }
}
