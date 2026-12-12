package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bg6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public List f6371r;

    /* JADX INFO: renamed from: s */
    public Iterator f6372s;

    /* JADX INFO: renamed from: t */
    public xf6 f6373t;

    /* JADX INFO: renamed from: u */
    public Object f6374u;

    /* JADX INFO: renamed from: v */
    public byte f6375v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f6376w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f6377x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ ArrayList f6378y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg6(List list, ArrayList arrayList, Continuation continuation) {
        super(2, continuation);
        this.f6377x = list;
        this.f6378y = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        bg6 bg6Var = new bg6(this.f6377x, this.f6378y, continuation);
        bg6Var.f6376w = obj;
        return bg6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bg6) create(obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:22:0x008c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0091  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x008c -> B:23:0x008d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0091 -> B:11:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f6376w
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            byte r2 = r9.f6375v
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L33
            if (r2 == r4) goto L22
            if (r2 != r3) goto L1c
            java.util.Iterator r0 = r9.f6372s
            java.util.List r2 = r9.f6371r
            java.util.List r2 = (java.util.List) r2
            kotlin.ResultKt.throwOnFailure(r10)
            goto L8d
        L1c:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r5
        L22:
            java.lang.Object r0 = r9.f6374u
            xf6 r2 = r9.f6373t
            java.util.Iterator r6 = r9.f6372s
            java.util.List r7 = r9.f6371r
            java.util.List r7 = (java.util.List) r7
            kotlin.ResultKt.throwOnFailure(r10)
            r8 = r7
            r7 = r2
            r2 = r8
            goto L66
        L33:
            kotlin.ResultKt.throwOnFailure(r10)
            java.util.List r10 = r9.f6377x
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.Iterator r10 = r10.iterator()
            java.util.ArrayList r2 = r9.f6378y
        L40:
            boolean r6 = r10.hasNext()
            if (r6 == 0) goto L93
            java.lang.Object r6 = r10.next()
            xf6 r6 = (p000.xf6) r6
            r9.f6376w = r5
            r7 = r2
            java.util.List r7 = (java.util.List) r7
            r9.f6371r = r7
            r9.f6372s = r10
            r9.f6373t = r6
            r9.f6374u = r0
            r9.f6375v = r4
            java.lang.Object r7 = r6.shouldMigrate(r0, r9)
            if (r7 != r1) goto L62
            goto L8b
        L62:
            r8 = r6
            r6 = r10
            r10 = r7
            r7 = r8
        L66:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L91
            ag6 r10 = new ag6
            r10.<init>(r7, r5)
            r2.add(r10)
            r9.f6376w = r5
            r10 = r2
            java.util.List r10 = (java.util.List) r10
            r9.f6371r = r10
            r9.f6372s = r6
            r9.f6373t = r5
            r9.f6374u = r5
            r9.f6375v = r3
            java.lang.Object r10 = r7.migrate(r0, r9)
            if (r10 != r1) goto L8c
        L8b:
            return r1
        L8c:
            r0 = r6
        L8d:
            r8 = r0
            r0 = r10
            r10 = r8
            goto L40
        L91:
            r10 = r6
            goto L40
        L93:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.bg6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
