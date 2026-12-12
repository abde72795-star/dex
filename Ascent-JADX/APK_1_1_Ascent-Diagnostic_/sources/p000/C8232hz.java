package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: hz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8232hz extends tw7 {

    /* JADX INFO: renamed from: A */
    public es9 f36631A;

    /* JADX INFO: renamed from: B */
    public es9 f36632B;

    /* JADX INFO: renamed from: C */
    public m47 f36633C;

    /* JADX INFO: renamed from: z */
    public C10547qz f36634z;

    @Override // p000.tw7
    /* JADX INFO: renamed from: O0 */
    public final Object mo19845O0(rw7 rw7Var, sw7 sw7Var) {
        Object objM34242b = C10547qz.m34242b(this.f36634z, new C8039cz(rw7Var, this, null), sw7Var);
        return objM34242b == IntrinsicsKt.m27512b() ? objM34242b : Unit.INSTANCE;
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: V0 */
    public final void mo19847V0(uv7 uv7Var) {
        if (isAttached()) {
            BuildersKt__Builders_commonKt.launch$default(getCoroutineScope(), null, null, new C8212gz(this, uv7Var, null), 3, null);
        }
    }

    @Override // p000.tw7
    /* JADX INFO: renamed from: d1 */
    public final boolean mo22613d1() {
        return this.f36634z.f76596h.getValue() != null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g1 */
    public final Object m22614g1(float f, ContinuationImpl continuationImpl) {
        C8058dz c8058dz;
        Ref.FloatRef floatRef;
        if (continuationImpl instanceof C8058dz) {
            c8058dz = (C8058dz) continuationImpl;
            int i = c8058dz.f25378u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c8058dz.f25378u = i - Integer.MIN_VALUE;
            } else {
                c8058dz = new C8058dz(this, continuationImpl);
            }
        } else {
            c8058dz = new C8058dz(this, continuationImpl);
        }
        Object obj = c8058dz.f25376s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c8058dz.f25378u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            this.f36634z.getClass();
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            floatRef2.element = f;
            C10547qz c10547qz = this.f36634z;
            C8126fz c8126fz = new C8126fz(this, floatRef2, f, null);
            c8058dz.f25375r = floatRef2;
            c8058dz.f25378u = 2;
            if (C10547qz.m34242b(c10547qz, c8126fz, c8058dz) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            floatRef = c8058dz.f25375r;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxFloat(floatRef.element);
    }

    /* JADX INFO: renamed from: h1 */
    public final void m22615h1(es9 es9Var) {
        if (es9Var == null) {
            p0t p0tVar = AbstractC10330ny.f64783a;
            C10310my c10310my = AbstractC10330ny.f64784b;
            m47 m47Var = t27.m35717g(this).f88202A;
            this.f36633C = m47Var;
            C10547qz c10547qz = this.f36634z;
            qq6 qq6Var = AbstractC0164az.f5138c;
            C10878ry c10878ry = new C10878ry();
            c10878ry.f81624c = m47Var;
            C10898sy c10898sy = new C10898sy();
            c10898sy.f84513a = c10547qz;
            c10898sy.f84514b = c10310my;
            c10898sy.f84515c = c10878ry;
            es9Var = bqo.m3123e(c10898sy, qq6Var, p0tVar);
        }
        this.f36632B = es9Var;
    }

    @Override // p000.p4g
    public final void onAttach() {
        m22615h1(this.f36631A);
    }

    @Override // p000.s27
    public final void onDensityChange() {
        mo19204H();
        if (isAttached()) {
            m47 m47Var = t27.m35717g(this).f88202A;
            m47 m47Var2 = this.f36633C;
            if (m47Var2 == null || !Intrinsics.areEqual(m47Var2, m47Var)) {
                this.f36633C = m47Var;
                m22615h1(this.f36631A);
            }
        }
    }
}
