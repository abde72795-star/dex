package p000;

import android.view.ViewConfiguration;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.sequences.SequencesKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w8g extends b7h {

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zwh f94159f;

    /* JADX INFO: renamed from: g */
    public x20 f94160g;

    /* JADX INFO: renamed from: h */
    public y8g f94161h;

    /* JADX INFO: renamed from: i */
    public BufferedChannel f94162i;

    /* JADX INFO: renamed from: j */
    public Job f94163j;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [T, q8g] */
    /* JADX WARN: Type inference failed for: r4v8, types: [T, wn0] */
    /* JADX INFO: renamed from: f */
    public static final Object m37883f(w8g w8gVar, Ref.ObjectRef objectRef, Ref.LongRef longRef, Ref.ObjectRef objectRef2, long j, ContinuationImpl continuationImpl) {
        t8g t8gVar;
        w8g w8gVar2;
        Ref.ObjectRef objectRef3;
        Ref.LongRef longRef2;
        Ref.ObjectRef objectRef4;
        if (continuationImpl instanceof t8g) {
            t8gVar = (t8g) continuationImpl;
            int i = t8gVar.f85655w;
            if ((i & Integer.MIN_VALUE) != 0) {
                t8gVar.f85655w = i - Integer.MIN_VALUE;
            } else {
                t8gVar = new t8g(continuationImpl);
            }
        } else {
            t8gVar = new t8g(continuationImpl);
        }
        Object objM48483withTimeoutOrNullKLykuaI = t8gVar.f85654v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = t8gVar.f85655w;
        boolean z = false;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
            if (j < 0) {
                return Boxing.boxBoolean(false);
            }
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(j, DurationUnit.MILLISECONDS);
            u8g u8gVar = new u8g(w8gVar, null);
            t8gVar.f85650r = w8gVar;
            t8gVar.f85651s = objectRef;
            t8gVar.f85652t = longRef;
            t8gVar.f85653u = objectRef2;
            t8gVar.f85655w = 1;
            objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(duration, u8gVar, t8gVar);
            if (objM48483withTimeoutOrNullKLykuaI == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            w8gVar2 = w8gVar;
            objectRef3 = objectRef;
            longRef2 = longRef;
            objectRef4 = objectRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Ref.ObjectRef objectRef5 = t8gVar.f85653u;
            longRef2 = t8gVar.f85652t;
            objectRef3 = t8gVar.f85651s;
            w8g w8gVar3 = t8gVar.f85650r;
            ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
            objectRef4 = objectRef5;
            w8gVar2 = w8gVar3;
        }
        q8g q8gVar = (q8g) objM48483withTimeoutOrNullKLykuaI;
        if (q8gVar != null) {
            boolean z2 = ((q8g) objectRef3.element).f74517c;
            long j2 = q8gVar.f74515a;
            objectRef3.element = new q8g(j2, q8gVar.f74516b, z2);
            zwh zwhVar = w8gVar2.f94159f;
            longRef2.element = zwhVar.m47044l(j2);
            objectRef4.element = zwhVar.m47038f();
            eb7 eb7Var = w8gVar2.f5781e;
            long j3 = q8gVar.f74516b;
            long j4 = q8gVar.f74515a;
            eb7Var.f26269a.m36067a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            eb7Var.f26270b.m36067a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            z = !zwhVar.m47036d(longRef2.element);
        }
        return Boxing.boxBoolean(z);
    }

    /* JADX INFO: renamed from: g */
    public static q8g m37884g(BufferedChannel bufferedChannel) {
        o8g o8gVar = new o8g();
        o8gVar.f65699c = bufferedChannel;
        q8g q8gVar = null;
        for (q8g q8gVarM33798a : SequencesKt.m28009u(new f7h(o8gVar, null))) {
            if (q8gVar != null) {
                q8gVarM33798a = q8gVar.m33798a(q8gVarM33798a);
            }
            q8gVar = q8gVarM33798a;
        }
        return q8gVar;
    }

    @Override // p000.b7h
    /* JADX INFO: renamed from: c */
    public final boolean mo2554c(wwj wwjVar) {
        long j;
        ViewConfiguration viewConfiguration = this.f94160g.f96493a;
        float f = -viewConfiguration.getScaledVerticalScrollFactor();
        float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
        List list = wwjVar.f96096a;
        zqh zqhVarM46890a = zqh.m46890a(0L);
        int size = list.size();
        boolean zMo775c = false;
        int i = 0;
        while (true) {
            j = zqhVarM46890a.f121784a;
            if (i >= size) {
                break;
            }
            zqhVarM46890a = zqh.m46890a(zqh.m46898i(j, ((hxj) list.get(i)).f36546j));
            i++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        y8g y8gVar = this.f94161h;
        long jM47044l = this.f94159f.m47044l(jFloatToRawIntBits);
        hvm hvmVar = y8gVar.f100237c;
        float fM22552e = hvmVar.m22552e(zwh.m47033b(jM47044l));
        if (fM22552e < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            zMo775c = hvmVar.f36395a.mo777e();
        } else if (fM22552e > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            zMo775c = hvmVar.f36395a.mo775c();
        }
        return zMo775c ? ChannelResult.m48504isSuccessimpl(this.f94162i.mo48484trySendJP2dKIU(new q8g(jFloatToRawIntBits, ((hxj) CollectionsKt.first(wwjVar.f96096a)).f36538b, false))) : this.f5780d;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0154, code lost:
    
        if (r18.f5778b.invoke(r2, r9) == r10) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [T, q8g] */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, wn0] */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m37885e(q8g q8gVar, float f, float f2, ContinuationImpl continuationImpl) {
        r8g r8gVar;
        Ref.LongRef longRef;
        float f3;
        float f4;
        zwh zwhVar = this.f94159f;
        if (continuationImpl instanceof r8g) {
            r8gVar = (r8g) continuationImpl;
            int i = r8gVar.f77363w;
            if ((i & Integer.MIN_VALUE) != 0) {
                r8gVar.f77363w = i - Integer.MIN_VALUE;
            } else {
                r8gVar = new r8g(this, continuationImpl);
            }
        } else {
            r8gVar = new r8g(this, continuationImpl);
        }
        r8g r8gVar2 = r8gVar;
        Object obj = r8gVar2.f77361u;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = r8gVar2.f77363w;
        eb7 eb7Var = this.f5781e;
        if (i2 != 0) {
            if (i2 == 1) {
                f4 = r8gVar2.f77360t;
                f3 = r8gVar2.f77359s;
                longRef = r8gVar2.f77358r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj);
        objectRefM17808o.element = q8gVar;
        long j = q8gVar.f74516b;
        long j2 = q8gVar.f74515a;
        eb7Var.f26269a.m36067a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        eb7Var.f26270b.m36067a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
        q8g q8gVarM37884g = m37884g(this.f94162i);
        if (q8gVarM37884g != null) {
            long j3 = q8gVarM37884g.f74516b;
            long j4 = q8gVarM37884g.f74515a;
            eb7Var.f26269a.m36067a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            eb7Var.f26270b.m36067a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            objectRefM17808o.element = ((q8g) objectRefM17808o.element).m33798a(q8gVarM37884g);
        }
        Ref.LongRef longRef2 = new Ref.LongRef();
        long jM47044l = zwhVar.m47044l(((q8g) objectRefM17808o.element).f74515a);
        longRef2.element = jM47044l;
        if (zwhVar.m47036d(jM47044l)) {
            return Unit.INSTANCE;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = zwhVar.m47038f();
        Function2 s8gVar = new s8g(this, objectRef, longRef2, objectRefM17808o, f, f2, null);
        r8gVar2.f77358r = longRef2;
        r8gVar2.f77359s = f;
        r8gVar2.f77360t = f2;
        r8gVar2.f77363w = 1;
        if (m2555d(s8gVar, r8gVar2) != objM27512b) {
            longRef = longRef2;
            f3 = f;
            f4 = f2;
        }
        return objM27512b;
        long jM34039a = qnt.m34039a(eb7Var.f26269a.m36068b(Float.MAX_VALUE), eb7Var.f26270b.m36068b(Float.MAX_VALUE));
        if (jM34039a == 0) {
            float fM47033b = zwh.m47033b(zwhVar.m47042j(zwhVar.m47042j(zwhVar.m47039g(longRef.element), Math.min(zwhVar.m47041i(longRef.element) / 100.0f, f4)), 1000.0f));
            if (fM47033b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                jM34039a = 0;
            } else {
                jM34039a = ((Boolean) zwhVar.f122288a.invoke()).booleanValue() ? qnt.m34039a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM47033b) : qnt.m34039a(fM47033b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        pnt pntVarM33238a = pnt.m33238a(jM34039a);
        r8gVar2.f77358r = null;
        r8gVar2.f77359s = f3;
        r8gVar2.f77360t = f4;
        r8gVar2.f77363w = 2;
    }
}
