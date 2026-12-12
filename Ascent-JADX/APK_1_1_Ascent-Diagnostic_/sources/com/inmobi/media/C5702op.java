package com.inmobi.media;

import android.widget.ProgressBar;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.op */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5702op extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18831a;

    /* JADX INFO: renamed from: b */
    public int f18832b;

    /* JADX INFO: renamed from: c */
    public int f18833c;

    /* JADX INFO: renamed from: d */
    public long f18834d;

    /* JADX INFO: renamed from: e */
    public float f18835e;

    /* JADX INFO: renamed from: f */
    public ProgressBar f18836f;

    /* JADX INFO: renamed from: g */
    public int f18837g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ProgressBar f18838h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C5730pp f18839i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f18840j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5702op(ProgressBar progressBar, C5730pp c5730pp, int i, Continuation continuation) {
        super(2, continuation);
        this.f18838h = progressBar;
        this.f18839i = c5730pp;
        this.f18840j = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5702op(this.f18838h, this.f18839i, this.f18840j, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5702op) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x004a  */
    /* JADX WARN: Code duplicated, block: B:12:0x0068 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0066 -> B:13:0x0069). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r13.f18837g
            r2 = 1
            if (r1 == 0) goto L22
            if (r1 != r2) goto L1b
            int r1 = r13.f18833c
            int r3 = r13.f18832b
            float r4 = r13.f18835e
            long r5 = r13.f18834d
            int r7 = r13.f18831a
            android.widget.ProgressBar r8 = r13.f18836f
            kotlin.ResultKt.throwOnFailure(r14)
            goto L69
        L1b:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r13)
            r13 = 0
            return r13
        L22:
            kotlin.ResultKt.throwOnFailure(r14)
            android.widget.ProgressBar r14 = r13.f18838h
            int r14 = r14.getProgress()
            com.inmobi.media.pp r1 = r13.f18839i
            com.inmobi.media.Xh r1 = r1.f18922c
            long r3 = r1.f17590f
            r5 = 10
            long r3 = r3 / r5
            int r1 = r13.f18840j
            int r1 = r1 - r14
            float r1 = (float) r1
            r5 = 1092616192(0x41200000, float:10.0)
            float r1 = r1 / r5
            android.widget.ProgressBar r5 = r13.f18838h
            r6 = 10
            r7 = 0
            r8 = r5
            r10 = r7
            r7 = r14
            r11 = r3
            r4 = r1
            r3 = r6
            r1 = r10
            r5 = r11
        L48:
            if (r1 >= r3) goto L6b
            float r14 = (float) r7
            int r9 = r1 + 1
            float r9 = (float) r9
            float r9 = r9 * r4
            float r9 = r9 + r14
            int r14 = (int) r9
            com.inmobi.media.AbstractC4839Jp.m10765a(r8, r14)
            r13.f18836f = r8
            r13.f18831a = r7
            r13.f18834d = r5
            r13.f18835e = r4
            r13.f18832b = r3
            r13.f18833c = r1
            r13.f18837g = r2
            java.lang.Object r14 = kotlinx.coroutines.DelayKt.delay(r5, r13)
            if (r14 != r0) goto L69
            return r0
        L69:
            int r1 = r1 + r2
            goto L48
        L6b:
            kotlin.Unit r13 = kotlin.Unit.INSTANCE
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5702op.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
