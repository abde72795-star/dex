package p000;

import java.util.Map;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f1o {

    /* JADX INFO: renamed from: a */
    public skn f28402a;

    /* JADX INFO: renamed from: b */
    public vin f28403b;

    /* JADX INFO: renamed from: c */
    public tin f28404c;

    /* JADX INFO: renamed from: d */
    public pyr f28405d;

    /* JADX INFO: renamed from: e */
    public sh6 f28406e;

    /* JADX INFO: renamed from: f */
    public hck f28407f;

    /* JADX INFO: renamed from: g */
    public CoroutineContext f28408g;

    /* JADX INFO: renamed from: h */
    public ein f28409h;

    /* JADX INFO: renamed from: i */
    public boolean f28410i;

    /* JADX INFO: renamed from: j */
    public boolean f28411j;

    /* JADX INFO: renamed from: k */
    public String f28412k;

    /* JADX INFO: renamed from: a */
    public final void m20120a() {
        this.f28410i = false;
        if (this.f28409h == null) {
            return;
        }
        this.f28407f.m22142a();
        BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(this.f28408g), null, null, new a1o(this, null, (byte) 1), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m20121b() {
        this.f28410i = true;
        ein einVar = this.f28409h;
        if (einVar == null) {
            this.f28411j = true;
            return;
        }
        if (einVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("localSessionData");
            throw null;
        }
        this.f28407f.m22142a();
        if (m20123d(einVar) || m20122c(einVar)) {
            BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(this.f28408g), null, null, new d1o(this, einVar, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m20122c(ein einVar) {
        Map map = einVar.f26819c;
        hck hckVar = this.f28407f;
        boolean z = true;
        if (map == null) {
            hckVar.m22142a();
            return true;
        }
        eck eckVar = (eck) map.get(hckVar.m22142a());
        if (eckVar != null && eckVar.f26377a == hckVar.f34984c && Intrinsics.areEqual(eckVar.f26378b, (String) hckVar.f34985d.getValue())) {
            z = false;
        }
        if (z) {
            hckVar.m22142a();
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0037  */
    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0050  */
    /* JADX INFO: renamed from: d */
    public final boolean m20123d(ein einVar) {
        Duration durationMo23084d;
        long duration;
        eyr eyrVar = einVar.f26818b;
        min minVar = einVar.f26817a;
        if (eyrVar == null) {
            String str = minVar.f60563a;
            return false;
        }
        eyr eyrVarM34234a = ((qyr) this.f28405d).m34234a();
        Duration.Companion companion = Duration.INSTANCE;
        long duration2 = DurationKt.toDuration(eyrVarM34234a.f28171a - eyrVar.f28171a, DurationUnit.MILLISECONDS);
        skn sknVar = this.f28402a;
        Duration durationMo23084d2 = sknVar.f83191a.mo23084d();
        if (durationMo23084d2 != null) {
            duration = durationMo23084d2.getF52570c();
            if (!Duration.m48384isPositiveimpl(duration) || !Duration.m48381isFiniteimpl(duration)) {
                durationMo23084d = sknVar.f83192b.mo23084d();
                if (durationMo23084d != null) {
                    duration = durationMo23084d.getF52570c();
                    if (Duration.m48384isPositiveimpl(duration) || !Duration.m48381isFiniteimpl(duration)) {
                        duration = DurationKt.toDuration(30, DurationUnit.MINUTES);
                    }
                } else {
                    duration = DurationKt.toDuration(30, DurationUnit.MINUTES);
                }
            }
        } else {
            durationMo23084d = sknVar.f83192b.mo23084d();
            if (durationMo23084d != null) {
                duration = durationMo23084d.getF52570c();
                if (Duration.m48384isPositiveimpl(duration)) {
                    duration = DurationKt.toDuration(30, DurationUnit.MINUTES);
                } else {
                    duration = DurationKt.toDuration(30, DurationUnit.MINUTES);
                }
            } else {
                duration = DurationKt.toDuration(30, DurationUnit.MINUTES);
            }
        }
        boolean z = Duration.m48361compareToLRDsOJo(duration2, duration) > 0;
        if (z) {
            String str2 = minVar.f60563a;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public final Object m20124e(String str, b1o b1oVar, Continuation continuation) {
        e1o e1oVar;
        if (continuation instanceof e1o) {
            e1oVar = (e1o) continuation;
            int i = e1oVar.f25584v;
            if ((i & Integer.MIN_VALUE) != 0) {
                e1oVar.f25584v = i - Integer.MIN_VALUE;
            } else {
                e1oVar = new e1o(this, continuation);
            }
        } else {
            e1oVar = new e1o(this, continuation);
        }
        Object objM35425b = e1oVar.f25582t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = e1oVar.f25584v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM35425b);
            if (Intrinsics.areEqual(this.f28412k, str)) {
                return Unit.INSTANCE;
            }
            this.f28412k = str;
            so9 so9Var = so9.f83477a;
            e1oVar.f25580r = str;
            e1oVar.f25581s = b1oVar;
            e1oVar.f25584v = 1;
            objM35425b = so9Var.m35425b(e1oVar);
            if (objM35425b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            b1oVar = e1oVar.f25581s;
            str = e1oVar.f25580r;
            ResultKt.throwOnFailure(objM35425b);
        }
        for (bw5 bw5Var : ((Map) objM35425b).values()) {
            tjn tjnVar = new tjn();
            tjnVar.f86389a = str;
            bw5Var.getClass();
            new StringBuilder("App Quality Sessions session changed: ").append(tjnVar);
            aw5 aw5Var = bw5Var.f7651b;
            synchronized (aw5Var) {
                if (!Objects.equals(aw5Var.f4961c, str)) {
                    aw5.m2139a(aw5Var.f4959a, aw5Var.f4960b, str);
                    aw5Var.f4961c = str;
                }
            }
            int iOrdinal = b1oVar.ordinal();
            if (iOrdinal == 0) {
                sjn.f83112c.toString();
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return null;
                }
                sjn.f83112c.toString();
            }
        }
        return Unit.INSTANCE;
    }
}
