package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gz6 implements fum {

    /* JADX INFO: renamed from: a */
    public Function1 f34053a;

    /* JADX INFO: renamed from: b */
    public fz6 f34054b;

    /* JADX INFO: renamed from: c */
    public ukg f34055c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f34056d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f34057e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f34058f;

    @Override // p000.fum
    /* JADX INFO: renamed from: a */
    public final Object mo773a(mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new ez6(this, mkgVar, function2, null), continuationImpl);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: b */
    public final boolean mo774b() {
        return ((Boolean) this.f34056d.getValue()).booleanValue();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: d */
    public final float mo776d(float f) {
        return ((Number) this.f34053a.invoke(Float.valueOf(f))).floatValue();
    }
}
