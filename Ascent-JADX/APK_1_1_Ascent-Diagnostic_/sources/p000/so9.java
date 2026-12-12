package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class so9 {

    /* JADX INFO: renamed from: a */
    public static final so9 f83477a = new so9();

    /* JADX INFO: renamed from: b */
    public static final Map f83478b = Collections.synchronizedMap(new LinkedHashMap());

    /* JADX INFO: renamed from: a */
    public static qo9 m35424a(sjn sjnVar) {
        Object obj = f83478b.get(sjnVar);
        if (obj != null) {
            return (qo9) obj;
        }
        vtc.m37595k("Cannot get dependency ", sjnVar, ". Dependencies should be added at class load time.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0062  */
    /* JADX WARN: Code duplicated, block: B:19:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0095  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0095 -> B:21:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m35425b(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof p000.ro9
            if (r0 == 0) goto L13
            r0 = r9
            ro9 r0 = (p000.ro9) r0
            int r1 = r0.f78527y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f78527y = r1
            goto L18
        L13:
            ro9 r0 = new ro9
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r8 = r0.f78525w
            kotlin.coroutines.intrinsics.CoroutineSingletons r9 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r1 = r0.f78527y
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L3e
            if (r1 != r3) goto L38
            java.lang.Object r1 = r0.f78524v
            java.util.Map r4 = r0.f78523u
            java.util.Map r4 = (java.util.Map) r4
            sjn r5 = r0.f78522t
            java.util.Iterator r6 = r0.f78521s
            java.util.Map r7 = r0.f78520r
            java.util.Map r7 = (java.util.Map) r7
            kotlin.ResultKt.throwOnFailure(r8)
            goto L96
        L38:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r2
        L3e:
            kotlin.ResultKt.throwOnFailure(r8)
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            java.util.Map r1 = p000.so9.f83478b
            int r4 = r1.size()
            int r4 = kotlin.collections.MapsKt.mapCapacity(r4)
            r8.<init>(r4)
            java.util.Set r1 = r1.entrySet()
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
            r4 = r8
            r6 = r1
        L5c:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto Lab
            java.lang.Object r8 = r6.next()
            java.util.Map$Entry r8 = (java.util.Map.Entry) r8
            java.lang.Object r1 = r8.getKey()
            java.lang.Object r5 = r8.getKey()
            sjn r5 = (p000.sjn) r5
            java.lang.Object r8 = r8.getValue()
            qo9 r8 = (p000.qo9) r8
            po9 r7 = new po9
            r7.<init>()
            r7.f72779c = r8
            r8 = r4
            java.util.Map r8 = (java.util.Map) r8
            r0.f78520r = r8
            r0.f78521s = r6
            r0.f78522t = r5
            r0.f78523u = r8
            r0.f78524v = r1
            r0.f78527y = r3
            java.lang.Object r8 = kotlinx.coroutines.InterruptibleKt.runInterruptible$default(r2, r7, r0, r3, r2)
            if (r8 != r9) goto L95
            return r9
        L95:
            r7 = r4
        L96:
            qo9 r8 = m35424a(r5)
            bw5 r8 = r8.f75599b
            if (r8 == 0) goto La3
            r4.put(r1, r8)
            r4 = r7
            goto L5c
        La3:
            java.lang.String r8 = "Subscriber "
            java.lang.String r9 = " has not been registered."
            p000.vtc.m37595k(r8, r5, r9)
            return r2
        Lab:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.so9.m35425b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
