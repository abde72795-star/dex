package com.inmobi.media;

import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.N6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4932N6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16825a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f16826b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4913Mf f16827c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16828d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4708F6 f16829e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f16830f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f16831g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f16832h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C4920Mm f16833i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C4904M6 f16834j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f16835k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4932N6(long j, C4913Mf c4913Mf, int i, C4708F6 c4708f6, String str, int i2, long j2, C4920Mm c4920Mm, C4904M6 c4904m6, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f16826b = j;
        this.f16827c = c4913Mf;
        this.f16828d = i;
        this.f16829e = c4708f6;
        this.f16830f = str;
        this.f16831g = i2;
        this.f16832h = j2;
        this.f16833i = c4920Mm;
        this.f16834j = c4904m6;
        this.f16835k = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4932N6(this.f16826b, this.f16827c, this.f16828d, this.f16829e, this.f16830f, this.f16831g, this.f16832h, this.f16833i, this.f16834j, this.f16835k, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4932N6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (r15 == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws InterruptedException {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16825a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f16826b * 1000;
            this.f16825a = 1;
            if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) obj;
        Lazy lazy = AbstractC4960O6.f16875a;
        if (AbstractC5812sn.m12081a(interfaceC4969Of)) {
            C4904M6 c4904m6 = this.f16834j;
            C4708F6 c4708f6 = this.f16829e;
            c4904m6.getClass();
            BuildersKt__BuildersKt.runBlocking$default(null, new C4820J6(c4904m6, c4708f6, null), 1, null);
            c4904m6.m10842a(System.currentTimeMillis());
            if (c4904m6.f16720d != null) {
                ArrayList arrayList = c4708f6.f16194a;
                Integer num = AbstractC5671nm.f18749c;
                if (num != null && arrayList.contains(Integer.valueOf(num.intValue()))) {
                    AbstractC5671nm.f18748b = 0;
                    C4657Db c4657Db = AbstractC5671nm.f18747a;
                    if (c4657Db != null) {
                        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                        c4657Db.m10447a("count", 0, false);
                    }
                    AbstractC5671nm.f18749c = null;
                }
            }
            c4904m6.f16722f.set(false);
        } else if (this.f16828d > 1) {
            interfaceC4969Of.mo10426c();
            interfaceC4969Of.mo10428e();
            AbstractC4960O6.m10878a(this.f16829e, this.f16830f, this.f16831g, this.f16828d - 1, this.f16832h, this.f16833i, this.f16834j, this.f16835k);
        } else {
            C4904M6 c4904m7 = this.f16834j;
            C4708F6 c4708f7 = this.f16829e;
            c4904m7.getClass();
            BuildersKt__BuildersKt.runBlocking$default(null, new C4792I6(c4708f7, true, c4904m7, null), 1, null);
            c4904m7.m10842a(System.currentTimeMillis());
            if (c4904m7.f16720d != null) {
                ArrayList arrayList2 = c4708f7.f16194a;
                Integer num2 = AbstractC5671nm.f18749c;
                if (num2 != null && arrayList2.contains(Integer.valueOf(num2.intValue()))) {
                    AbstractC5671nm.f18749c = null;
                }
            }
            c4904m7.f16722f.set(false);
        }
        return Unit.INSTANCE;
        C5463ga c5463ga = (C5463ga) AbstractC4801If.f16444g.getValue();
        C4913Mf c4913Mf = this.f16827c;
        this.f16825a = 2;
        obj = c5463ga.f18190a.m11285a(c4913Mf, this);
    }
}
