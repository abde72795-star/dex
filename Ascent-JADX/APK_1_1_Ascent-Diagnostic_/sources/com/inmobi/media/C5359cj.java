package com.inmobi.media;

import kotlin.Lazy;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5359cj extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5416ej f17961a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ EnumC4574Ac f17962b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ JSONObject f17963c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5359cj(C5416ej c5416ej, EnumC4574Ac enumC4574Ac, JSONObject jSONObject, Continuation continuation) {
        super(1, continuation);
        this.f17961a = c5416ej;
        this.f17962b = enumC4574Ac;
        this.f17963c = jSONObject;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5359cj(this.f17961a, this.f17962b, this.f17963c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C5359cj) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0042 A[Catch: Exception -> 0x0025, TRY_LEAVE, TryCatch #0 {Exception -> 0x0025, blocks: (B:3:0x0006, B:11:0x0020, B:16:0x0027, B:17:0x002c, B:18:0x002d, B:20:0x0031, B:23:0x0036, B:25:0x003a, B:27:0x003e, B:29:0x0042), top: B:34:0x0006 }] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            C4630Cc c4630Cc = this.f17961a.f18084e;
            EnumC4574Ac enumC4574Ac = this.f17962b;
            c4630Cc.getClass();
            int iOrdinal = c4630Cc.f15895a.ordinal();
            if (iOrdinal == 0) {
                this.f17961a.f18086g.add(this.f17963c);
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (enumC4574Ac == EnumC4574Ac.STATE) {
                        this.f17961a.f18086g.add(this.f17963c);
                    }
                } else if (enumC4574Ac == EnumC4574Ac.ERROR || enumC4574Ac == EnumC4574Ac.STATE) {
                    this.f17961a.f18086g.add(this.f17963c);
                }
            } else if (enumC4574Ac == EnumC4574Ac.DEBUG || enumC4574Ac == EnumC4574Ac.ERROR || enumC4574Ac == EnumC4574Ac.STATE) {
                this.f17961a.f18086g.add(this.f17963c);
            }
        } catch (Exception e) {
            this.f17961a.getClass();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
        return Unit.INSTANCE;
    }
}
