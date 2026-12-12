package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ydd extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public hxj f117826r;

    /* JADX INFO: renamed from: s */
    public hxj f117827s;

    /* JADX INFO: renamed from: t */
    public byte f117828t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f117829u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ vki f117830v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ydd(vki vkiVar, Continuation continuation) {
        super(2, continuation);
        this.f117830v = vkiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ydd yddVar = new ydd(this.f117830v, continuation);
        yddVar.f117829u = obj;
        return yddVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ydd) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[Catch: all -> 0x001e, TryCatch #0 {all -> 0x001e, blocks: (B:7:0x001a, B:23:0x0063, B:25:0x0071, B:19:0x004c, B:28:0x0080, B:29:0x0083), top: B:35:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0080 A[Catch: all -> 0x001e, LOOP:0: B:24:0x006f->B:28:0x0080, LOOP_END, TryCatch #0 {all -> 0x001e, blocks: (B:7:0x001a, B:23:0x0063, B:25:0x0071, B:19:0x004c, B:28:0x0080, B:29:0x0083), top: B:35:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x007d A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005f -> B:23:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.f117829u
            t22 r0 = (p000.t22) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r12.f117828t
            r3 = 0
            r4 = 2
            vki r5 = r12.f117830v
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L2b
            if (r2 == r6) goto L27
            if (r2 != r4) goto L21
            hxj r2 = r12.f117827s
            hxj r3 = r12.f117826r
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L1e
            goto L63
        L1e:
            r12 = move-exception
            goto L8f
        L21:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r12)
            return r3
        L27:
            kotlin.ResultKt.throwOnFailure(r13)
            goto L3b
        L2b:
            kotlin.ResultKt.throwOnFailure(r13)
            ywj r13 = p000.ywj.f119376c
            r12.f117829u = r0
            r12.f117828t = r6
            java.lang.Object r13 = p000.f6r.m20259a(r0, r7, r13, r12)
            if (r13 != r1) goto L3b
            goto L5e
        L3b:
            hxj r13 = (p000.hxj) r13
            r5.f92077d = r6
            androidx.compose.runtime.ParcelableSnapshotMutableState r2 = r5.f92076c
            r8 = 0
            zqh r6 = p000.zqh.m46890a(r8)
            r2.setValue(r6)
        L4a:
            if (r3 != 0) goto L92
            ywj r2 = p000.ywj.f119376c     // Catch: java.lang.Throwable -> L1e
            r12.f117829u = r0     // Catch: java.lang.Throwable -> L1e
            r12.f117826r = r13     // Catch: java.lang.Throwable -> L1e
            r12.f117827s = r3     // Catch: java.lang.Throwable -> L1e
            r12.f117828t = r4     // Catch: java.lang.Throwable -> L1e
            sqp r0 = (p000.sqp) r0     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r2 = r0.m35459b(r2, r12)     // Catch: java.lang.Throwable -> L1e
            if (r2 != r1) goto L5f
        L5e:
            return r1
        L5f:
            r11 = r3
            r3 = r13
            r13 = r2
            r2 = r11
        L63:
            wwj r13 = (p000.wwj) r13     // Catch: java.lang.Throwable -> L1e
            java.util.List r6 = r13.f96096a     // Catch: java.lang.Throwable -> L1e
            r8 = r6
            java.util.Collection r8 = (java.util.Collection) r8     // Catch: java.lang.Throwable -> L1e
            int r8 = r8.size()     // Catch: java.lang.Throwable -> L1e
            r9 = r7
        L6f:
            if (r9 >= r8) goto L83
            java.lang.Object r10 = r6.get(r9)     // Catch: java.lang.Throwable -> L1e
            hxj r10 = (p000.hxj) r10     // Catch: java.lang.Throwable -> L1e
            boolean r10 = p000.xwj.m39295c(r10)     // Catch: java.lang.Throwable -> L1e
            if (r10 != 0) goto L80
            r13 = r3
            r3 = r2
            goto L4a
        L80:
            int r9 = r9 + 1
            goto L6f
        L83:
            java.util.List r13 = r13.f96096a     // Catch: java.lang.Throwable -> L1e
            java.lang.Object r13 = r13.get(r7)     // Catch: java.lang.Throwable -> L1e
            hxj r13 = (p000.hxj) r13     // Catch: java.lang.Throwable -> L1e
            r11 = r3
            r3 = r13
            r13 = r11
            goto L4a
        L8f:
            r5.f92077d = r7
            throw r12
        L92:
            r5.f92077d = r7
            long r0 = r3.f36539c
            long r12 = r13.f36539c
            long r12 = p000.zqh.m46897h(r0, r12)
            androidx.compose.runtime.ParcelableSnapshotMutableState r0 = r5.f92076c
            zqh r12 = p000.zqh.m46890a(r12)
            r0.setValue(r12)
            kotlin.Unit r12 = kotlin.Unit.INSTANCE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ydd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
