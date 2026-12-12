package com.inmobi.media;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.dj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5389dj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public Object f18026a;

    /* JADX INFO: renamed from: b */
    public C5941xc f18027b;

    /* JADX INFO: renamed from: c */
    public int f18028c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5416ej f18029d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f18030e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f18031f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5389dj(C5416ej c5416ej, long j, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f18029d = c5416ej;
        this.f18030e = j;
        this.f18031f = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5389dj(this.f18029d, this.f18030e, this.f18031f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5389dj) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
    
        if (r2.m12225b(r7, r17) == r1) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C5745qc c5745qc;
        C5941xc c5941xc;
        Object objM12226b;
        C5941xc c5941xc2;
        long j;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = this.f18028c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C5416ej c5416ej = this.f18029d;
            long j2 = this.f18030e;
            boolean z = this.f18031f;
            String str = c5416ej.f18089j;
            c5745qc = new C5745qc(str, j2, 0, 0L, z, c5416ej.f18090k.get(), 12);
            c5941xc = (C5941xc) AbstractC5969yc.f19574a.getValue();
            this.f18026a = c5745qc;
            this.f18027b = c5941xc;
            this.f18028c = 1;
            objM12226b = c5941xc.m12226b(str, this);
            if (objM12226b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            c5941xc = this.f18027b;
            c5745qc = (C5745qc) this.f18026a;
            ResultKt.throwOnFailure(obj);
            objM12226b = obj;
        } else if (i2 == 2) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            C5941xc c5941xc3 = (C5941xc) this.f18026a;
            ResultKt.throwOnFailure(obj);
            c5941xc2 = c5941xc3;
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            long j3 = this.f18030e;
            C5416ej c5416ej2 = this.f18029d;
            j = j3 - c5416ej2.f18081b;
            i = c5416ej2.f18082c;
            if (!AbstractC5077Sc.f17198c.getAndSet(true)) {
                BuildersKt__Builders_commonKt.launch$default(AbstractC5868un.f19298a, null, null, new C5784rn(PicturesAway.HOLD_MS, null, new C5022Qc(c5941xc2, j, i, null)), 3, null);
            }
        }
        return Unit.INSTANCE;
        if (((Boolean) objM12226b).booleanValue()) {
            this.f18026a = null;
            this.f18027b = null;
            this.f18028c = 2;
        } else {
            this.f18026a = c5941xc;
            this.f18027b = null;
            this.f18028c = 3;
            if (c5941xc.m12222a(c5745qc, this) != coroutineSingletonsM27512b) {
                c5941xc2 = c5941xc;
                CoroutineScope coroutineScope2 = AbstractC5077Sc.f17196a;
                long j4 = this.f18030e;
                C5416ej c5416ej3 = this.f18029d;
                j = j4 - c5416ej3.f18081b;
                i = c5416ej3.f18082c;
                if (!AbstractC5077Sc.f17198c.getAndSet(true)) {
                    BuildersKt__Builders_commonKt.launch$default(AbstractC5868un.f19298a, null, null, new C5784rn(PicturesAway.HOLD_MS, null, new C5022Qc(c5941xc2, j, i, null)), 3, null);
                }
                return Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
