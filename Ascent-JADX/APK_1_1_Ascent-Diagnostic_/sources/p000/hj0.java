package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hj0 {

    /* JADX INFO: renamed from: a */
    public final i1t f35339a;

    /* JADX INFO: renamed from: b */
    public final Object f35340b;

    /* JADX INFO: renamed from: c */
    public final String f35341c;

    /* JADX INFO: renamed from: d */
    public final wn0 f35342d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f35343e;

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableState f35344f;

    /* JADX INFO: renamed from: g */
    public final vkg f35345g;

    /* JADX INFO: renamed from: h */
    public final n2p f35346h;

    /* JADX INFO: renamed from: i */
    public final do0 f35347i;

    /* JADX INFO: renamed from: j */
    public final do0 f35348j;

    /* JADX INFO: renamed from: k */
    public final do0 f35349k;

    /* JADX INFO: renamed from: l */
    public final do0 f35350l;

    public /* synthetic */ hj0(Object obj, i1t i1tVar, Object obj2, int i) {
        this(obj, i1tVar, (i & 4) != 0 ? null : obj2, "Animatable");
    }

    public hj0(Object obj, i1t i1tVar, Object obj2, String str) {
        this.f35339a = i1tVar;
        this.f35340b = obj2;
        this.f35341c = str;
        wn0 wn0Var = new wn0(i1tVar, obj, null, 60);
        this.f35342d = wn0Var;
        this.f35343e = zro.m46932b(Boolean.FALSE);
        this.f35344f = zro.m46932b(obj);
        vkg vkgVar = new vkg();
        vkgVar.f92065a = new AtomicReference(null);
        vkgVar.f92066b = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        this.f35345g = vkgVar;
        this.f35346h = new n2p(obj2);
        do0 do0Var = wn0Var.f95170e;
        boolean z = do0Var instanceof zn0;
        do0 do0Var2 = z ? mj0.f60582e : do0Var instanceof ao0 ? mj0.f60583f : do0Var instanceof bo0 ? mj0.f60584g : mj0.f60585h;
        this.f35347i = do0Var2;
        do0 do0Var3 = z ? mj0.f60578a : do0Var instanceof ao0 ? mj0.f60579b : do0Var instanceof bo0 ? mj0.f60580c : mj0.f60581d;
        this.f35348j = do0Var3;
        this.f35349k = do0Var2;
        this.f35350l = do0Var3;
    }

    /* JADX INFO: renamed from: a */
    public static Object m22275a(hj0 hj0Var, Object obj, un0 un0Var, Float f, Function1 function1, Continuation continuation, int i) {
        if ((i & 2) != 0) {
            un0Var = hj0Var.f35346h;
        }
        un0 un0Var2 = un0Var;
        Object objInvoke = f;
        if ((i & 4) != 0) {
            objInvoke = hj0Var.f35339a.f37037b.invoke(hj0Var.f35342d.f95170e);
        }
        if ((i & 8) != 0) {
            function1 = null;
        }
        Object objM22278d = hj0Var.m22278d();
        i1t i1tVar = hj0Var.f35339a;
        return vkg.m37340a(hj0Var.f35345g, new zi0(hj0Var, objInvoke, new t6r(un0Var2, i1tVar, objM22278d, obj, (do0) i1tVar.f37036a.invoke(objInvoke)), hj0Var.f35342d.f95171f, function1, null), continuation);
    }

    /* JADX INFO: renamed from: b */
    public final Object m22276b(Object obj) {
        do0 do0Var = this.f35347i;
        do0 do0Var2 = this.f35349k;
        boolean zAreEqual = Intrinsics.areEqual(do0Var2, do0Var);
        do0 do0Var3 = this.f35350l;
        if (!zAreEqual || !Intrinsics.areEqual(do0Var3, this.f35348j)) {
            i1t i1tVar = this.f35339a;
            do0 do0Var4 = (do0) i1tVar.f37036a.invoke(obj);
            int iMo1931b = do0Var4.mo1931b();
            boolean z = false;
            for (int i = 0; i < iMo1931b; i++) {
                if (do0Var4.mo1930a(i) < do0Var2.mo1930a(i) || do0Var4.mo1930a(i) > do0Var3.mo1930a(i)) {
                    do0Var4.mo1934e(RangesKt.coerceIn(do0Var4.mo1930a(i), do0Var2.mo1930a(i), do0Var3.mo1930a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return i1tVar.f37037b.invoke(do0Var4);
            }
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final void m22277c() {
        wn0 wn0Var = this.f35342d;
        wn0Var.f95170e.mo1933d();
        wn0Var.f95171f = Long.MIN_VALUE;
        this.f35343e.setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: d */
    public final Object m22278d() {
        return this.f35342d.f95169d.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m22279e() {
        return ((Boolean) this.f35343e.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public final Object m22280f(Object obj, Continuation continuation) {
        aj0 aj0Var;
        if (continuation instanceof aj0) {
            aj0Var = (aj0) continuation;
            int i = aj0Var.f2422t;
            if ((i & Integer.MIN_VALUE) != 0) {
                aj0Var.f2422t = i - Integer.MIN_VALUE;
            } else {
                aj0Var = new aj0(this, continuation);
            }
        } else {
            aj0Var = new aj0(this, continuation);
        }
        Object obj2 = aj0Var.f2420r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = aj0Var.f2422t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            bj0 bj0Var = new bj0(this, obj, null);
            aj0Var.f2422t = 1;
            if (vkg.m37340a(this.f35345g, bj0Var, aj0Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m22281g(ContinuationImpl continuationImpl) {
        cj0 cj0Var;
        if (continuationImpl instanceof cj0) {
            cj0Var = (cj0) continuationImpl;
            int i = cj0Var.f9281t;
            if ((i & Integer.MIN_VALUE) != 0) {
                cj0Var.f9281t = i - Integer.MIN_VALUE;
            } else {
                cj0Var = new cj0(this, continuationImpl);
            }
        } else {
            cj0Var = new cj0(this, continuationImpl);
        }
        Object obj = cj0Var.f9279r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cj0Var.f9281t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            dj0 dj0Var = new dj0(this, null);
            cj0Var.f9281t = 1;
            if (vkg.m37340a(this.f35345g, dj0Var, cj0Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
